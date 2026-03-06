package main

import (
	"crypto/rand"
	"encoding/json"
	"flag"
	"io"
	"log"
	"math/big"
	"net"
	"net/http"
	"os"
	"path/filepath"
	"strconv"
	"strings"
	"sync"
	"time"

	"github.com/gorilla/websocket"
)

const (
	maxRoomSize        = 8
	maxPendingInvites  = 1000
	rateBurst          = 30
	rateSustained      = 10
	cleanupInterval    = 5 * time.Minute
	emptyRoomMaxAge    = 5 * time.Minute
	roomMaxAge         = 24 * time.Hour
	inviteMaxAge       = 30 * time.Minute
	writeWait          = 10 * time.Second
	pongWait           = 60 * time.Second
	pingInterval       = 30 * time.Second
	maxMessageSize     = 64 * 1024
	maxLogSize         = 1 * 1024 * 1024 // 1MB
	logMaxAge          = 3 * 24 * time.Hour
	logIDLength        = 5
	logRateInterval    = 1 * time.Minute
	maxLogEntries      = 500
)

var upgrader = websocket.Upgrader{
	ReadBufferSize:  1024,
	WriteBufferSize: 1024,
	CheckOrigin:     func(r *http.Request) bool { return true },
}

// --- Rate limiter (token bucket) ---

type rateLimiter struct {
	tokens    float64
	maxTokens float64
	refillRate float64
	lastTime  time.Time
	mu        sync.Mutex
}

func newRateLimiter(burst, sustained int) *rateLimiter {
	return &rateLimiter{
		tokens:    float64(burst),
		maxTokens: float64(burst),
		refillRate: float64(sustained),
		lastTime:  time.Now(),
	}
}

func (rl *rateLimiter) allow() bool {
	rl.mu.Lock()
	defer rl.mu.Unlock()

	now := time.Now()
	elapsed := now.Sub(rl.lastTime).Seconds()
	rl.lastTime = now

	rl.tokens += elapsed * rl.refillRate
	if rl.tokens > rl.maxTokens {
		rl.tokens = rl.maxTokens
	}

	if rl.tokens < 1 {
		return false
	}
	rl.tokens--
	return true
}

// --- Messages ---

type clientMsg struct {
	Type      string          `json:"type"`
	SessionID string          `json:"sessionId,omitempty"`
	PeerID    string          `json:"peerId,omitempty"`
	Identity  string          `json:"identity,omitempty"`
	DisplayName string        `json:"displayName,omitempty"`
	To        string          `json:"to,omitempty"`
	InviteID  string          `json:"inviteId,omitempty"`
	Action    string          `json:"action,omitempty"`
	Payload   json.RawMessage `json:"payload,omitempty"`
}

type serverMsg struct {
	Type      string          `json:"type"`
	SessionID string          `json:"sessionId,omitempty"`
	PeerID    string          `json:"peerId,omitempty"`
	From      string          `json:"from,omitempty"`
	Identity  string          `json:"identity,omitempty"`
	Peers     []string        `json:"peers,omitempty"`
	Invites   []invitePayload `json:"invites,omitempty"`
	Invite    *invitePayload  `json:"invite,omitempty"`
	Code      string          `json:"code,omitempty"`
	Message   string          `json:"message,omitempty"`
	Payload   json.RawMessage `json:"payload,omitempty"`
}

// --- Invitations ---

type Invitation struct {
	ID            string
	SessionID     string
	FromIdentity  string
	FromName      string
	ToIdentity    string
	CreatedAt     time.Time
	ExpiresAt     time.Time
	Status        string
	Payload       json.RawMessage
}

type invitePayload struct {
	ID           string          `json:"id"`
	SessionID    string          `json:"sessionId"`
	FromIdentity string          `json:"fromIdentity"`
	FromName     string          `json:"fromName"`
	ToIdentity   string          `json:"toIdentity"`
	CreatedAt    int64           `json:"createdAt"`
	ExpiresAt    int64           `json:"expiresAt"`
	Status       string          `json:"status"`
	Payload      json.RawMessage `json:"payload,omitempty"`
}

func (i *Invitation) toPayload() invitePayload {
	return invitePayload{
		ID:           i.ID,
		SessionID:    i.SessionID,
		FromIdentity: i.FromIdentity,
		FromName:     i.FromName,
		ToIdentity:   i.ToIdentity,
		CreatedAt:    i.CreatedAt.UnixMilli(),
		ExpiresAt:    i.ExpiresAt.UnixMilli(),
		Status:       i.Status,
		Payload:      i.Payload,
	}
}

// --- Room ---

type Room struct {
	SessionID  string
	HostPeerID string
	Peers      map[string]*websocket.Conn
	mu         sync.RWMutex
	CreatedAt  time.Time
}

func (r *Room) peerIDs() []string {
	ids := make([]string, 0, len(r.Peers))
	for id := range r.Peers {
		ids = append(ids, id)
	}
	return ids
}

func (r *Room) broadcastExcept(senderID string, msg serverMsg) {
	data, err := json.Marshal(msg)
	if err != nil {
		return
	}
	r.mu.RLock()
	defer r.mu.RUnlock()
	for id, conn := range r.Peers {
		if id != senderID {
			conn.SetWriteDeadline(time.Now().Add(writeWait))
			conn.WriteMessage(websocket.TextMessage, data)
		}
	}
}

func (r *Room) sendTo(targetID string, msg serverMsg) bool {
	data, err := json.Marshal(msg)
	if err != nil {
		return false
	}
	r.mu.RLock()
	defer r.mu.RUnlock()
	conn, ok := r.Peers[targetID]
	if !ok {
		return false
	}
	conn.SetWriteDeadline(time.Now().Add(writeWait))
	conn.WriteMessage(websocket.TextMessage, data)
	return true
}

// --- Log store ---

type logEntry struct {
	Size      int
	ExpiresAt time.Time
}

type logStore struct {
	entries   map[string]logEntry
	rateLimit map[string]time.Time // IP -> last upload time
	dir       string
	mu        sync.RWMutex
}

func newLogStore(dir string) *logStore {
	if err := os.MkdirAll(dir, 0755); err != nil {
		log.Fatalf("failed to create log dir %s: %v", dir, err)
	}
	ls := &logStore{
		entries:   make(map[string]logEntry),
		rateLimit: make(map[string]time.Time),
		dir:       dir,
	}
	// Clean orphaned files from prior runs
	files, _ := os.ReadDir(dir)
	for _, f := range files {
		os.Remove(filepath.Join(dir, f.Name()))
	}
	return ls
}

func (ls *logStore) filePath(id string) string {
	return filepath.Join(ls.dir, id+".log")
}

const logIDChars = "abcdefghijklmnopqrstuvwxyz0123456789"

func generateLogID() string {
	b := make([]byte, logIDLength)
	for i := range b {
		n, _ := rand.Int(rand.Reader, big.NewInt(int64(len(logIDChars))))
		b[i] = logIDChars[n.Int64()]
	}
	return string(b)
}

func (ls *logStore) cleanup() {
	ls.mu.Lock()
	defer ls.mu.Unlock()
	now := time.Now()
	for id, entry := range ls.entries {
		if now.After(entry.ExpiresAt) {
			os.Remove(ls.filePath(id))
			delete(ls.entries, id)
		}
	}
	for ip, lastTime := range ls.rateLimit {
		if now.Sub(lastTime) > logRateInterval {
			delete(ls.rateLimit, ip)
		}
	}
}

// --- Server ---

type Server struct {
	rooms map[string]*Room
	logs  *logStore
	identities map[string]map[*websocket.Conn]struct{}
	connIdentity map[*websocket.Conn]string
	invitations map[string]*Invitation
	inviteStorePath string
	mu    sync.RWMutex
}

func (r *Room) hostConnected() bool {
	r.mu.RLock()
	defer r.mu.RUnlock()
	_, ok := r.Peers[r.HostPeerID]
	return ok
}

func newServer(logDir, inviteStorePath string) *Server {
	s := &Server{
		rooms: make(map[string]*Room),
		logs: newLogStore(logDir),
		identities: make(map[string]map[*websocket.Conn]struct{}),
		connIdentity: make(map[*websocket.Conn]string),
		invitations: make(map[string]*Invitation),
		inviteStorePath: inviteStorePath,
	}
	s.loadInvitationsFromDisk()
	go s.cleanupLoop()
	return s
}

type invitePersisted struct {
	ID            string          `json:"id"`
	SessionID     string          `json:"sessionId"`
	FromIdentity  string          `json:"fromIdentity"`
	FromName      string          `json:"fromName"`
	ToIdentity    string          `json:"toIdentity"`
	CreatedAtMs   int64           `json:"createdAtMs"`
	ExpiresAtMs   int64           `json:"expiresAtMs"`
	Status        string          `json:"status"`
	Payload       json.RawMessage `json:"payload,omitempty"`
}

func (s *Server) persistInvitationsLocked() {
	if s.inviteStorePath == "" {
		return
	}
	entries := make([]invitePersisted, 0, len(s.invitations))
	for _, invite := range s.invitations {
		if invite.Status != "pending" && invite.Status != "accepted_active" {
			continue
		}
		entries = append(entries, invitePersisted{
			ID:           invite.ID,
			SessionID:    invite.SessionID,
			FromIdentity: invite.FromIdentity,
			FromName:     invite.FromName,
			ToIdentity:   invite.ToIdentity,
			CreatedAtMs:  invite.CreatedAt.UnixMilli(),
			ExpiresAtMs:  invite.ExpiresAt.UnixMilli(),
			Status:       invite.Status,
			Payload:      invite.Payload,
		})
	}
	data, err := json.Marshal(entries)
	if err != nil {
		log.Printf("invites: failed to marshal persistence payload: %v", err)
		return
	}
	if err := os.WriteFile(s.inviteStorePath, data, 0644); err != nil {
		log.Printf("invites: failed to persist to %s: %v", s.inviteStorePath, err)
	}
}

func (s *Server) loadInvitationsFromDisk() {
	if s.inviteStorePath == "" {
		return
	}
	data, err := os.ReadFile(s.inviteStorePath)
	if err != nil {
		if !os.IsNotExist(err) {
			log.Printf("invites: failed to read %s: %v", s.inviteStorePath, err)
		}
		return
	}
	var entries []invitePersisted
	if err := json.Unmarshal(data, &entries); err != nil {
		log.Printf("invites: failed to parse %s: %v", s.inviteStorePath, err)
		return
	}
	now := time.Now()
	for _, entry := range entries {
		if entry.ID == "" || (entry.Status != "pending" && entry.Status != "accepted_active") {
			continue
		}
		// accepted_active invitations are only valid while a live room exists.
		// Rooms are in-memory and are lost on relay restart, so do not restore them.
		if entry.Status == "accepted_active" {
			continue
		}
		expiresAt := time.UnixMilli(entry.ExpiresAtMs)
		if entry.Status == "pending" && now.After(expiresAt) {
			continue
		}
		s.invitations[entry.ID] = &Invitation{
			ID:           entry.ID,
			SessionID:    entry.SessionID,
			FromIdentity: entry.FromIdentity,
			FromName:     entry.FromName,
			ToIdentity:   entry.ToIdentity,
			CreatedAt:    time.UnixMilli(entry.CreatedAtMs),
			ExpiresAt:    expiresAt,
			Status:       entry.Status,
			Payload:      entry.Payload,
		}
	}
	log.Printf("invites: loaded %d invite(s) from disk", len(s.invitations))
}

func (s *Server) cleanupLoop() {
	ticker := time.NewTicker(cleanupInterval)
	defer ticker.Stop()
	for range ticker.C {
		s.mu.Lock()
		now := time.Now()
		for id, room := range s.rooms {
			room.mu.RLock()
			empty := len(room.Peers) == 0
			age := now.Sub(room.CreatedAt)
			room.mu.RUnlock()

			if (empty && age > emptyRoomMaxAge) || age > roomMaxAge {
				log.Printf("cleanup: removing room %s (empty=%v, age=%v)", id, empty, age)
				delete(s.rooms, id)
			}
		}
		for id, invite := range s.invitations {
			switch invite.Status {
			case "pending":
				if now.After(invite.ExpiresAt) {
					delete(s.invitations, id)
				}
			case "accepted_active", "accepted":
				room, exists := s.rooms[invite.SessionID]
				if !exists || !room.hostConnected() {
					delete(s.invitations, id)
				}
			default:
				delete(s.invitations, id)
			}
		}
		pendingCount := 0
		for _, inv := range s.invitations {
			if inv.Status == "pending" {
				pendingCount++
			}
		}
		if pendingCount > maxPendingInvites {
			// Back-pressure protection: drop oldest pending invites first.
			type pair struct {
				id string
				t  time.Time
			}
			pending := make([]pair, 0, len(s.invitations))
			for id, inv := range s.invitations {
				if inv.Status == "pending" {
					pending = append(pending, pair{id: id, t: inv.CreatedAt})
				}
			}
			if len(pending) > 0 {
				// Simple O(n^2) selection for small bounded set.
				for pendingCount > maxPendingInvites {
					oldestIdx := 0
					for idx := 1; idx < len(pending); idx++ {
						if pending[idx].t.Before(pending[oldestIdx].t) {
							oldestIdx = idx
						}
					}
					delete(s.invitations, pending[oldestIdx].id)
					pendingCount--
					pending = append(pending[:oldestIdx], pending[oldestIdx+1:]...)
					if len(pending) == 0 {
						break
					}
				}
			}
		}
		s.persistInvitationsLocked()
		s.mu.Unlock()
		s.logs.cleanup()
	}
}

func generateShortID(length int) string {
	const chars = "abcdefghijklmnopqrstuvwxyz0123456789"
	b := make([]byte, length)
	for i := range b {
		n, _ := rand.Int(rand.Reader, big.NewInt(int64(len(chars))))
		b[i] = chars[n.Int64()]
	}
	return string(b)
}

func (s *Server) registerIdentity(conn *websocket.Conn, identity string) {
	if identity == "" {
		return
	}
	s.mu.Lock()
	defer s.mu.Unlock()
	if prev, ok := s.connIdentity[conn]; ok && prev != identity {
		if conns, exists := s.identities[prev]; exists {
			delete(conns, conn)
			if len(conns) == 0 {
				delete(s.identities, prev)
			}
		}
	}
	if _, ok := s.identities[identity]; !ok {
		s.identities[identity] = make(map[*websocket.Conn]struct{})
	}
	s.identities[identity][conn] = struct{}{}
	s.connIdentity[conn] = identity
}

func (s *Server) unregisterIdentity(conn *websocket.Conn) {
	s.mu.Lock()
	defer s.mu.Unlock()
	identity, ok := s.connIdentity[conn]
	if !ok {
		return
	}
	delete(s.connIdentity, conn)
	if conns, exists := s.identities[identity]; exists {
		delete(conns, conn)
		if len(conns) == 0 {
			delete(s.identities, identity)
		}
	}
}

func (s *Server) availableInvitesFor(identity string) []invitePayload {
	s.mu.RLock()
	defer s.mu.RUnlock()
	now := time.Now()
	out := make([]invitePayload, 0)
	for _, invite := range s.invitations {
		if invite.ToIdentity != identity {
			continue
		}
		if invite.Status == "pending" {
			if now.After(invite.ExpiresAt) {
				continue
			}
			out = append(out, invite.toPayload())
			continue
		}
		if invite.Status == "accepted_active" || invite.Status == "accepted" {
			room, exists := s.rooms[invite.SessionID]
			if !exists || !room.hostConnected() {
				continue
			}
			out = append(out, invite.toPayload())
			continue
		}
	}
	return out
}

func (s *Server) notifyIdentity(identity string, msg serverMsg) {
	s.mu.RLock()
	conns := make([]*websocket.Conn, 0)
	if peers, ok := s.identities[identity]; ok {
		for conn := range peers {
			conns = append(conns, conn)
		}
	}
	s.mu.RUnlock()
	for _, conn := range conns {
		s.sendJSON(conn, msg)
	}
}

func clientIP(r *http.Request) string {
	if fwd := r.Header.Get("X-Forwarded-For"); fwd != "" {
		return strings.SplitN(fwd, ",", 2)[0]
	}
	host, _, err := net.SplitHostPort(r.RemoteAddr)
	if err != nil {
		return r.RemoteAddr
	}
	return host
}

func (s *Server) handlePostLogs(w http.ResponseWriter, r *http.Request) {
	if r.Method != http.MethodPost {
		http.Error(w, "Method not allowed", http.StatusMethodNotAllowed)
		return
	}

	ip := clientIP(r)
	s.logs.mu.Lock()
	if last, ok := s.logs.rateLimit[ip]; ok && time.Since(last) < logRateInterval {
		s.logs.mu.Unlock()
		http.Error(w, "Rate limited: 1 upload per minute", http.StatusTooManyRequests)
		return
	}
	s.logs.rateLimit[ip] = time.Now()
	s.logs.mu.Unlock()

	body, err := io.ReadAll(io.LimitReader(r.Body, maxLogSize+1))
	if err != nil {
		http.Error(w, "Failed to read body", http.StatusBadRequest)
		return
	}
	if len(body) > maxLogSize {
		http.Error(w, "Log too large (max 1MB)", http.StatusRequestEntityTooLarge)
		return
	}
	if len(body) == 0 {
		http.Error(w, "Empty body", http.StatusBadRequest)
		return
	}

	s.logs.mu.Lock()
	if len(s.logs.entries) >= maxLogEntries {
		s.logs.mu.Unlock()
		http.Error(w, "Log store full", http.StatusServiceUnavailable)
		return
	}
	s.logs.mu.Unlock()

	id := generateLogID()
	if err := os.WriteFile(s.logs.filePath(id), body, 0644); err != nil {
		log.Printf("logs: failed to write %s: %v", id, err)
		http.Error(w, "Failed to store log", http.StatusInternalServerError)
		return
	}

	s.logs.mu.Lock()
	s.logs.entries[id] = logEntry{
		Size:      len(body),
		ExpiresAt: time.Now().Add(logMaxAge),
	}
	s.logs.mu.Unlock()

	log.Printf("logs: stored %s (%d bytes) from %s", id, len(body), ip)

	w.Header().Set("Content-Type", "application/json")
	json.NewEncoder(w).Encode(map[string]string{"id": id})
}

func (s *Server) handleGetLogs(w http.ResponseWriter, r *http.Request) {
	if r.Method != http.MethodGet {
		http.Error(w, "Method not allowed", http.StatusMethodNotAllowed)
		return
	}

	id := strings.TrimPrefix(r.URL.Path, "/logs/")
	if id == "" || len(id) != logIDLength {
		http.Error(w, "Not found", http.StatusNotFound)
		return
	}

	s.logs.mu.RLock()
	entry, ok := s.logs.entries[id]
	s.logs.mu.RUnlock()

	if !ok || time.Now().After(entry.ExpiresAt) {
		http.Error(w, "Not found", http.StatusNotFound)
		return
	}

	data, err := os.ReadFile(s.logs.filePath(id))
	if err != nil {
		http.Error(w, "Not found", http.StatusNotFound)
		return
	}

	w.Header().Set("Content-Type", "text/plain; charset=utf-8")
	w.Header().Set("Content-Length", strconv.Itoa(entry.Size))
	w.Write(data)
}

func (s *Server) sendError(conn *websocket.Conn, code, message string) {
	data, _ := json.Marshal(serverMsg{Type: "error", Code: code, Message: message})
	conn.SetWriteDeadline(time.Now().Add(writeWait))
	conn.WriteMessage(websocket.TextMessage, data)
}

func (s *Server) sendJSON(conn *websocket.Conn, msg serverMsg) {
	data, _ := json.Marshal(msg)
	conn.SetWriteDeadline(time.Now().Add(writeWait))
	conn.WriteMessage(websocket.TextMessage, data)
}

func (s *Server) handleWS(w http.ResponseWriter, r *http.Request) {
	conn, err := upgrader.Upgrade(w, r, nil)
	if err != nil {
		log.Printf("upgrade error: %v", err)
		return
	}
	defer conn.Close()

	conn.SetReadLimit(maxMessageSize)
	conn.SetReadDeadline(time.Now().Add(pongWait))
	conn.SetPongHandler(func(string) error {
		conn.SetReadDeadline(time.Now().Add(pongWait))
		return nil
	})

	// Ping ticker
	ticker := time.NewTicker(pingInterval)
	defer ticker.Stop()
	go func() {
		for range ticker.C {
			conn.SetWriteDeadline(time.Now().Add(writeWait))
			if err := conn.WriteMessage(websocket.PingMessage, nil); err != nil {
				return
			}
		}
	}()

	rl := newRateLimiter(rateBurst, rateSustained)
	var currentRoom *Room
	var currentPeerID string
	var currentIdentity string

	// Cleanup on disconnect
	defer func() {
		if currentRoom != nil && currentPeerID != "" {
			currentRoom.mu.Lock()
			delete(currentRoom.Peers, currentPeerID)
			currentRoom.mu.Unlock()
			currentRoom.broadcastExcept(currentPeerID, serverMsg{
				Type:   "peerLeft",
				PeerID: currentPeerID,
			})
			log.Printf("peer %s left room %s", currentPeerID, currentRoom.SessionID)
		}
		if currentIdentity != "" {
			s.unregisterIdentity(conn)
		}
	}()

	for {
		_, raw, err := conn.ReadMessage()
		if err != nil {
			if websocket.IsUnexpectedCloseError(err, websocket.CloseGoingAway, websocket.CloseNormalClosure) {
				log.Printf("read error: %v", err)
			}
			return
		}

		if !rl.allow() {
			s.sendError(conn, "rate_limited", "Too many messages")
			continue
		}

		var msg clientMsg
		if err := json.Unmarshal(raw, &msg); err != nil {
			s.sendError(conn, "invalid_message", "Invalid JSON")
			continue
		}

		switch msg.Type {
		case "registerIdentity":
			if msg.Identity == "" {
				s.sendError(conn, "invalid_message", "identity required")
				continue
			}
			currentIdentity = msg.Identity
			s.registerIdentity(conn, msg.Identity)
			s.sendJSON(conn, serverMsg{Type: "registered", Identity: msg.Identity})
			pending := s.availableInvitesFor(msg.Identity)
			s.sendJSON(conn, serverMsg{Type: "invites", Invites: pending})

		case "getInvites":
			if currentIdentity == "" {
				s.sendError(conn, "not_registered", "register identity first")
				continue
			}
			pending := s.availableInvitesFor(currentIdentity)
			s.sendJSON(conn, serverMsg{Type: "invites", Invites: pending})

		case "createInvite":
			if currentIdentity == "" {
				s.sendError(conn, "not_registered", "register identity first")
				continue
			}
			if msg.To == "" || msg.SessionID == "" {
				s.sendError(conn, "invalid_message", "to and sessionId required")
				continue
			}
			now := time.Now()
			invite := &Invitation{
				ID:           generateShortID(12),
				SessionID:    msg.SessionID,
				FromIdentity: currentIdentity,
				FromName:     msg.DisplayName,
				ToIdentity:   msg.To,
				CreatedAt:    now,
				ExpiresAt:    now.Add(inviteMaxAge),
				Status:       "pending",
				Payload:      msg.Payload,
			}
			s.mu.Lock()
			s.invitations[invite.ID] = invite
			s.persistInvitationsLocked()
			s.mu.Unlock()
			payload := invite.toPayload()
			s.sendJSON(conn, serverMsg{Type: "inviteCreated", Invite: &payload})
			s.notifyIdentity(msg.To, serverMsg{Type: "inviteReceived", Invite: &payload})

		case "respondInvite":
			if currentIdentity == "" {
				s.sendError(conn, "not_registered", "register identity first")
				continue
			}
			if msg.InviteID == "" || (msg.Action != "accepted" && msg.Action != "declined") {
				s.sendError(conn, "invalid_message", "inviteId and valid action required")
				continue
			}
			var payload *invitePayload
			var fromIdentity string
			s.mu.Lock()
			invite, ok := s.invitations[msg.InviteID]
			if !ok {
				s.mu.Unlock()
				s.sendError(conn, "invite_not_found", "Invite does not exist")
				continue
			}
			if invite.ToIdentity != currentIdentity {
				s.mu.Unlock()
				s.sendError(conn, "forbidden", "Invite does not belong to this identity")
				continue
			}
			if time.Now().After(invite.ExpiresAt) {
				delete(s.invitations, invite.ID)
				s.persistInvitationsLocked()
				s.mu.Unlock()
				s.sendError(conn, "invite_expired", "Invite has expired")
				continue
			}
			if msg.Action == "accepted" {
				invite.Status = "accepted_active"
			} else {
				invite.Status = msg.Action
			}
			p := invite.toPayload()
			payload = &p
			fromIdentity = invite.FromIdentity
			if msg.Action != "accepted" {
				delete(s.invitations, invite.ID)
			}
			s.persistInvitationsLocked()
			s.mu.Unlock()

			s.sendJSON(conn, serverMsg{Type: "inviteUpdated", Invite: payload})
			s.notifyIdentity(fromIdentity, serverMsg{
				Type:     "inviteResponded",
				Identity: currentIdentity,
				Invite:   payload,
			})

		case "create":
			if msg.SessionID == "" || msg.PeerID == "" {
				s.sendError(conn, "invalid_message", "sessionId and peerId required")
				continue
			}
			s.mu.Lock()
			if _, exists := s.rooms[msg.SessionID]; exists {
				s.mu.Unlock()
				s.sendError(conn, "room_exists", "Room already exists")
				continue
			}
			room := &Room{
				SessionID:  msg.SessionID,
				HostPeerID: msg.PeerID,
				Peers:      map[string]*websocket.Conn{msg.PeerID: conn},
				CreatedAt:  time.Now(),
			}
			s.rooms[msg.SessionID] = room
			s.mu.Unlock()
			currentRoom = room
			currentPeerID = msg.PeerID
			log.Printf("room %s created by %s", msg.SessionID, msg.PeerID)
			s.sendJSON(conn, serverMsg{Type: "created", SessionID: msg.SessionID})

		case "join":
			if msg.SessionID == "" || msg.PeerID == "" {
				s.sendError(conn, "invalid_message", "sessionId and peerId required")
				continue
			}
			s.mu.RLock()
			room, exists := s.rooms[msg.SessionID]
			s.mu.RUnlock()
			if !exists {
				s.sendError(conn, "room_not_found", "Room does not exist")
				continue
			}
			room.mu.Lock()
			if len(room.Peers) >= maxRoomSize {
				room.mu.Unlock()
				s.sendError(conn, "room_full", "Room is full")
				continue
			}
			room.Peers[msg.PeerID] = conn
			peers := room.peerIDs()
			room.mu.Unlock()
			currentRoom = room
			currentPeerID = msg.PeerID
			log.Printf("peer %s joined room %s", msg.PeerID, msg.SessionID)

			// Tell the joiner who's already here (excluding themselves)
			existingPeers := make([]string, 0, len(peers)-1)
			for _, p := range peers {
				if p != msg.PeerID {
					existingPeers = append(existingPeers, p)
				}
			}
			s.sendJSON(conn, serverMsg{Type: "joined", SessionID: msg.SessionID, Peers: existingPeers})
			room.broadcastExcept(msg.PeerID, serverMsg{Type: "peerJoined", PeerID: msg.PeerID})

		case "broadcast":
			if currentRoom == nil {
				s.sendError(conn, "not_in_room", "Not in a room")
				continue
			}
			currentRoom.broadcastExcept(currentPeerID, serverMsg{
				Type:    "message",
				From:    currentPeerID,
				Payload: msg.Payload,
			})

		case "sendTo":
			if currentRoom == nil {
				s.sendError(conn, "not_in_room", "Not in a room")
				continue
			}
			if msg.To == "" {
				s.sendError(conn, "invalid_message", "to field required")
				continue
			}
			if !currentRoom.sendTo(msg.To, serverMsg{
				Type:    "message",
				From:    currentPeerID,
				Payload: msg.Payload,
			}) {
				s.sendError(conn, "not_in_room", "Target peer not found")
			}

		case "ping":
			s.sendJSON(conn, serverMsg{Type: "pong"})

		default:
			s.sendError(conn, "invalid_message", "Unknown message type")
		}
	}
}

func main() {
	addr := flag.String("addr", ":8080", "Listen address")
	logDir := flag.String("log-dir", "/data/logs", "Directory for log file storage")
	inviteFile := flag.String("invite-file", "/data/logs/invites.json", "Path for persisted pending invites")
	flag.Parse()

	srv := newServer(*logDir, *inviteFile)

	mux := http.NewServeMux()
	mux.HandleFunc("/relay", srv.handleWS)
	mux.HandleFunc("/health", func(w http.ResponseWriter, r *http.Request) {
		w.WriteHeader(http.StatusOK)
		w.Write([]byte("ok"))
	})
	mux.HandleFunc("/logs", srv.handlePostLogs)
	mux.HandleFunc("/logs/", srv.handleGetLogs)

	log.Printf("Starting relay server on %s", *addr)
	log.Fatal(http.ListenAndServe(*addr, mux))
}
