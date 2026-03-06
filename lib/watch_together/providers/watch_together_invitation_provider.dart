import 'dart:async';

import 'package:flutter/foundation.dart';

import '../../services/plex_auth_service.dart';
import '../../services/storage_service.dart';
import '../../services/base_peer_service.dart';
import '../../utils/app_logger.dart';
import '../models/invite_target.dart';
import '../models/session_invitation.dart';
import '../services/watch_together_invitation_service.dart';

class WatchTogetherInvitationProvider with ChangeNotifier {
  final WatchTogetherInvitationService _service = WatchTogetherInvitationService();
  final List<SessionInvitation> _pendingInvites = [];
  final List<SessionInvitation> _activeSessionInvites = [];

  String? _identity;
  String _displayName = 'User';
  bool _connected = false;
  String? _error;

  StreamSubscription<List<SessionInvitation>>? _invitesSub;
  StreamSubscription<SessionInvitation>? _inviteReceivedSub;
  StreamSubscription<SessionInvitation>? _inviteResponseSub;
  StreamSubscription<PeerError>? _errorSub;
  StreamSubscription<bool>? _connectionSub;

  final StreamController<SessionInvitation> _inviteEventsController = StreamController<SessionInvitation>.broadcast();
  Stream<SessionInvitation> get inviteEvents => _inviteEventsController.stream;

  WatchTogetherInvitationProvider() {
    _invitesSub = _service.onInvitations.listen((invites) {
      _pendingInvites
        ..clear()
        ..addAll(invites.where((invite) => invite.isPending));
      _activeSessionInvites
        ..clear()
        ..addAll(invites.where((invite) => invite.isRejoinable));
      notifyListeners();
    });
    _inviteReceivedSub = _service.onInviteReceived.listen((invite) {
      _pendingInvites.removeWhere((existing) => existing.id == invite.id);
      _activeSessionInvites.removeWhere((existing) => existing.id == invite.id);
      if (invite.isPending) {
        _pendingInvites.insert(0, invite);
      } else if (invite.isRejoinable) {
        _activeSessionInvites.insert(0, invite);
      }
      if (!_inviteEventsController.isClosed) {
        _inviteEventsController.add(invite);
      }
      notifyListeners();
    });
    _inviteResponseSub = _service.onInviteResponse.listen((invite) {
      appLogger.d(
        'WatchTogetherInvites: Invite response received',
        error: {'inviteId': invite.id, 'status': invite.status.name},
      );
    });
    _errorSub = _service.onError.listen((error) {
      _error = error.message;
      notifyListeners();
    });
    _connectionSub = _service.onConnectionChanged.listen((connected) {
      _connected = connected;
      notifyListeners();
    });
  }

  List<SessionInvitation> get pendingInvites => List.unmodifiable(_pendingInvites);
  List<SessionInvitation> get activeSessionInvites => List.unmodifiable(_activeSessionInvites);
  int get pendingCount => _pendingInvites.length;
  bool get isConnected => _connected;
  String? get identity => _identity;
  String? get error => _error;

  void syncIdentity({required String? identity, required String? displayName, required bool enabled}) {
    if (!enabled || identity == null || identity.isEmpty) {
      unawaited(disconnect());
      return;
    }

    final newDisplayName = (displayName == null || displayName.isEmpty) ? 'User' : displayName;
    final shouldReconnect = _identity != identity || _displayName != newDisplayName || !_connected;
    _identity = identity;
    _displayName = newDisplayName;

    if (shouldReconnect) {
      unawaited(_connectCurrentIdentity());
    }
  }

  Future<void> _connectCurrentIdentity() async {
    if (_identity == null) return;
    try {
      _error = null;
      await _service.connect(identity: _identity!, displayName: _displayName);
      _service.sendGetInvites();
    } catch (e) {
      _error = e.toString();
      notifyListeners();
    }
  }

  Future<void> refreshInvites() async {
    if (!_connected) {
      await _connectCurrentIdentity();
    }
    _service.sendGetInvites();
  }

  Future<List<InviteTarget>> loadInviteTargets() async {
    final storage = await StorageService.getInstance();
    final token = storage.getPlexToken();
    if (token == null || token.isEmpty) {
      return const [];
    }

    final auth = await PlexAuthService.create();
    final currentUserId = storage.getCurrentUserUUID();
    final byIdentity = <String, InviteTarget>{};

    try {
      final friends = await auth.getFriends(token);
      for (final friend in friends) {
        final candidate = InviteTarget.fromMap(friend, isHomeUser: false);
        if (candidate.identity.isEmpty || candidate.identity == currentUserId) {
          continue;
        }
        byIdentity[candidate.identity] = candidate;
      }
    } catch (e) {
      appLogger.w('WatchTogetherInvites: Failed to fetch Plex friends, using fallback', error: e);
    }

    try {
      final home = await auth.getHomeUsers(token);
      for (final user in home.users) {
        if (user.uuid.isEmpty || user.uuid == currentUserId) continue;
        byIdentity.putIfAbsent(
          user.uuid,
          () => InviteTarget(
            identity: user.uuid,
            displayName: user.displayName,
            username: user.username ?? user.email,
            thumb: user.thumb,
            isHomeUser: true,
          ),
        );
      }
    } catch (e) {
      appLogger.w('WatchTogetherInvites: Failed to fetch Plex Home users', error: e);
    }

    final targets = byIdentity.values.toList()
      ..sort((a, b) => a.displayName.toLowerCase().compareTo(b.displayName.toLowerCase()));
    return targets;
  }

  void sendInvite({
    required String toIdentity,
    required String sessionId,
    required String fromDisplayName,
    String? mediaTitle,
    String? controlMode,
  }) {
    _service.sendInvite(
      toIdentity: toIdentity,
      sessionId: sessionId,
      fromDisplayName: fromDisplayName,
      mediaTitle: mediaTitle,
      controlMode: controlMode,
    );
  }

  void acceptInvite(SessionInvitation invitation) {
    _service.acceptInvite(invitation.id);
    _pendingInvites.removeWhere((invite) => invite.id == invitation.id);
    _activeSessionInvites.removeWhere((invite) => invite.id == invitation.id);
    _activeSessionInvites.insert(0, invitation.copyWith(status: InvitationStatus.accepted));
    notifyListeners();
  }

  void declineInvite(SessionInvitation invitation) {
    _service.declineInvite(invitation.id);
    _pendingInvites.removeWhere((invite) => invite.id == invitation.id);
    _activeSessionInvites.removeWhere((invite) => invite.id == invitation.id);
    notifyListeners();
  }

  Future<void> disconnect() async {
    _identity = null;
    _pendingInvites.clear();
    _activeSessionInvites.clear();
    await _service.disconnect();
    notifyListeners();
  }

  @override
  void dispose() {
    _invitesSub?.cancel();
    _inviteReceivedSub?.cancel();
    _inviteResponseSub?.cancel();
    _errorSub?.cancel();
    _connectionSub?.cancel();
    _inviteEventsController.close();
    _service.dispose();
    super.dispose();
  }
}
