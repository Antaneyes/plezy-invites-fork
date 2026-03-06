import 'dart:async';
import 'dart:convert';

import 'package:web_socket_channel/web_socket_channel.dart';

import '../../services/base_peer_service.dart';
import '../../utils/app_logger.dart';
import '../models/session_invitation.dart';

class WatchTogetherInvitationService with KeepaliveMixin {
  static const String _relayUrl = 'wss://relay.ombi.es/relay';

  WebSocketChannel? _channel;
  StreamSubscription? _subscription;
  String? _identity;
  String _displayName = 'User';

  final _invitationsController = StreamController<List<SessionInvitation>>.broadcast();
  final _inviteReceivedController = StreamController<SessionInvitation>.broadcast();
  final _inviteResponseController = StreamController<SessionInvitation>.broadcast();
  final _errorController = StreamController<PeerError>.broadcast();
  final _connectedController = StreamController<bool>.broadcast();

  @override
  Duration get pingInterval => const Duration(seconds: 15);
  @override
  Duration get pongTimeout => const Duration(seconds: 30);

  Stream<List<SessionInvitation>> get onInvitations => _invitationsController.stream;
  Stream<SessionInvitation> get onInviteReceived => _inviteReceivedController.stream;
  Stream<SessionInvitation> get onInviteResponse => _inviteResponseController.stream;
  Stream<PeerError> get onError => _errorController.stream;
  Stream<bool> get onConnectionChanged => _connectedController.stream;

  bool get isConnected => _channel != null;

  void _safeAdd<T>(StreamController<T> controller, T event) {
    if (!controller.isClosed) controller.add(event);
  }

  Future<void> connect({required String identity, required String displayName}) async {
    if (_identity == identity && _channel != null) {
      if (_displayName != displayName) {
        _displayName = displayName;
        _registerIdentity();
      }
      return;
    }

    await disconnect();

    _identity = identity;
    _displayName = displayName;

    try {
      final uri = Uri.parse(_relayUrl);
      final channel = WebSocketChannel.connect(uri);
      await channel.ready;

      _channel = channel;
      _listenToChannel(channel);
      _safeAdd(_connectedController, true);
      startKeepalive();
      _registerIdentity();
    } catch (e) {
      _safeAdd(
        _errorController,
        PeerError(type: PeerErrorType.connectionFailed, message: 'Failed to connect invitation relay: $e'),
      );
      rethrow;
    }
  }

  void _listenToChannel(WebSocketChannel channel) {
    _subscription?.cancel();
    _subscription = channel.stream.listen(
      (data) {
        resetPongTimer();
        _handleServerMessage(data as String);
      },
      onError: (error) {
        appLogger.e('WatchTogetherInvites: WebSocket error', error: error);
        _safeAdd(
          _errorController,
          PeerError(type: PeerErrorType.serverError, message: 'Invitation relay error: $error', originalError: error),
        );
        _handleSocketClosed();
      },
      onDone: _handleSocketClosed,
    );
  }

  void _handleSocketClosed() {
    stopKeepalive();
    _subscription?.cancel();
    _subscription = null;
    _channel = null;
    _safeAdd(_connectedController, false);
  }

  @override
  void sendPing() => _sendRaw({'type': 'ping'});

  @override
  void onPongTimeout() {
    try {
      _channel?.sink.close();
    } catch (_) {}
  }

  void _registerIdentity() {
    if (_identity == null) return;
    _sendRaw({'type': 'registerIdentity', 'identity': _identity, 'displayName': _displayName});
  }

  void _sendRaw(Map<String, dynamic> msg) {
    try {
      _channel?.sink.add(jsonEncode(msg));
    } catch (e) {
      _safeAdd(
        _errorController,
        PeerError(type: PeerErrorType.serverError, message: 'Failed to send invitation message: $e', originalError: e),
      );
    }
  }

  void _handleServerMessage(String raw) {
    try {
      final msg = jsonDecode(raw) as Map<String, dynamic>;
      final type = msg['type'] as String?;
      switch (type) {
        case 'registered':
          sendGetInvites();
          break;
        case 'invites':
          final parsed = _parseInviteList(msg['invites']);
          _safeAdd(_invitationsController, parsed);
          break;
        case 'inviteReceived':
          final map = msg['invite'];
          if (map is Map<String, dynamic>) {
            _safeAdd(_inviteReceivedController, SessionInvitation.fromMap(map));
          }
          sendGetInvites();
          break;
        case 'inviteResponded':
          final map = msg['invite'];
          if (map is Map<String, dynamic>) {
            _safeAdd(_inviteResponseController, SessionInvitation.fromMap(map));
          }
          break;
        case 'inviteUpdated':
          sendGetInvites();
          break;
        case 'error':
          final code = msg['code'] as String? ?? 'unknown';
          final message = msg['message'] as String? ?? 'Unknown error';
          _safeAdd(_errorController, PeerError(type: PeerErrorType.serverError, message: '$code: $message'));
          break;
        case 'pong':
          break;
      }
    } catch (e) {
      appLogger.e('WatchTogetherInvites: Failed to parse server message', error: e);
    }
  }

  List<SessionInvitation> _parseInviteList(dynamic raw) {
    if (raw is! List<dynamic>) return const [];
    return raw.whereType<Map<String, dynamic>>().map(SessionInvitation.fromMap).toList()
      ..sort((a, b) => b.createdAt.compareTo(a.createdAt));
  }

  void sendInvite({
    required String toIdentity,
    required String sessionId,
    required String fromDisplayName,
    String? mediaTitle,
    String? controlMode,
  }) {
    _sendRaw({
      'type': 'createInvite',
      'to': toIdentity,
      'sessionId': sessionId,
      'displayName': fromDisplayName,
      'payload': <String, String?>{'mediaTitle': mediaTitle, 'controlMode': controlMode}
        ..removeWhere((_, value) => value == null),
    });
  }

  void acceptInvite(String inviteId) {
    _sendRaw({'type': 'respondInvite', 'inviteId': inviteId, 'action': 'accepted'});
    sendGetInvites();
  }

  void declineInvite(String inviteId) {
    _sendRaw({'type': 'respondInvite', 'inviteId': inviteId, 'action': 'declined'});
    sendGetInvites();
  }

  void sendGetInvites() => _sendRaw({'type': 'getInvites'});

  Future<void> disconnect() async {
    stopKeepalive();
    _subscription?.cancel();
    _subscription = null;
    try {
      await _channel?.sink.close();
    } catch (_) {}
    _channel = null;
    _identity = null;
    _safeAdd(_connectedController, false);
  }

  void dispose() {
    disconnect();
    _invitationsController.close();
    _inviteReceivedController.close();
    _inviteResponseController.close();
    _errorController.close();
    _connectedController.close();
  }
}
