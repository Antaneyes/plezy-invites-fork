import 'dart:convert';

import 'watch_session.dart';

enum InvitationStatus { pending, accepted, declined, expired }

InvitationStatus _statusFromString(String? value) {
  switch (value) {
    case 'accepted_active':
    case 'accepted':
      return InvitationStatus.accepted;
    case 'declined':
      return InvitationStatus.declined;
    case 'expired':
      return InvitationStatus.expired;
    default:
      return InvitationStatus.pending;
  }
}

String _statusToString(InvitationStatus status) => status.name;

class SessionInvitation {
  final String id;
  final String sessionId;
  final String fromIdentity;
  final String fromName;
  final String toIdentity;
  final DateTime createdAt;
  final DateTime expiresAt;
  final InvitationStatus status;
  final String? mediaTitle;
  final ControlMode? controlMode;

  const SessionInvitation({
    required this.id,
    required this.sessionId,
    required this.fromIdentity,
    required this.fromName,
    required this.toIdentity,
    required this.createdAt,
    required this.expiresAt,
    required this.status,
    this.mediaTitle,
    this.controlMode,
  });

  bool get isPending => status == InvitationStatus.pending;
  bool get isRejoinable => status == InvitationStatus.accepted;

  factory SessionInvitation.fromMap(Map<String, dynamic> json) {
    String? mediaTitle;
    ControlMode? controlMode;

    final payload = json['payload'];
    if (payload is Map<String, dynamic>) {
      mediaTitle = payload['mediaTitle'] as String?;
      final modeRaw = payload['controlMode'];
      if (modeRaw is String) {
        controlMode = ControlMode.values.asNameMap()[modeRaw];
      }
    } else if (payload is String && payload.isNotEmpty) {
      try {
        final decoded = jsonDecode(payload);
        if (decoded is Map<String, dynamic>) {
          mediaTitle = decoded['mediaTitle'] as String?;
          final modeRaw = decoded['controlMode'];
          if (modeRaw is String) {
            controlMode = ControlMode.values.asNameMap()[modeRaw];
          }
        }
      } catch (_) {}
    }

    return SessionInvitation(
      id: (json['id'] as String?) ?? '',
      sessionId: (json['sessionId'] as String?) ?? '',
      fromIdentity: (json['fromIdentity'] as String?) ?? '',
      fromName: (json['fromName'] as String?) ?? 'Host',
      toIdentity: (json['toIdentity'] as String?) ?? '',
      createdAt: DateTime.fromMillisecondsSinceEpoch((json['createdAt'] as num?)?.toInt() ?? 0),
      expiresAt: DateTime.fromMillisecondsSinceEpoch((json['expiresAt'] as num?)?.toInt() ?? 0),
      status: _statusFromString(json['status'] as String?),
      mediaTitle: mediaTitle,
      controlMode: controlMode,
    );
  }

  SessionInvitation copyWith({InvitationStatus? status}) {
    return SessionInvitation(
      id: id,
      sessionId: sessionId,
      fromIdentity: fromIdentity,
      fromName: fromName,
      toIdentity: toIdentity,
      createdAt: createdAt,
      expiresAt: expiresAt,
      status: status ?? this.status,
      mediaTitle: mediaTitle,
      controlMode: controlMode,
    );
  }

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'sessionId': sessionId,
      'fromIdentity': fromIdentity,
      'fromName': fromName,
      'toIdentity': toIdentity,
      'createdAt': createdAt.millisecondsSinceEpoch,
      'expiresAt': expiresAt.millisecondsSinceEpoch,
      'status': _statusToString(status),
      'payload': {
        if (mediaTitle != null) 'mediaTitle': mediaTitle,
        if (controlMode != null) 'controlMode': controlMode!.name,
      },
    };
  }
}
