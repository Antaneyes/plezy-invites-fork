import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';
import 'package:provider/provider.dart';

import '../../i18n/strings.g.dart';
import '../models/invite_target.dart';
import '../models/session_invitation.dart';
import '../providers/watch_together_invitation_provider.dart';

enum IncomingInvitationAction { later, decline, join }

Future<IncomingInvitationAction?> showIncomingWatchTogetherInvitationDialog(
  BuildContext context,
  SessionInvitation invite,
) {
  return showDialog<IncomingInvitationAction>(
    context: context,
    builder: (dialogContext) => AlertDialog(
      title: Text(t.watchTogether.invitations.incomingTitle),
      content: Text(
        invite.mediaTitle != null
            ? t.watchTogether.invitations.incomingBodyWithMedia(
                fromName: invite.fromName,
                mediaTitle: invite.mediaTitle!,
              )
            : t.watchTogether.invitations.incomingBodyWithoutMedia(fromName: invite.fromName),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.pop(dialogContext, IncomingInvitationAction.later),
          child: Text(t.watchTogether.invitations.later),
        ),
        TextButton(
          onPressed: () => Navigator.pop(dialogContext, IncomingInvitationAction.decline),
          child: Text(t.watchTogether.invitations.decline),
        ),
        FilledButton(
          onPressed: () => Navigator.pop(dialogContext, IncomingInvitationAction.join),
          child: Text(t.watchTogether.invitations.join),
        ),
      ],
    ),
  );
}

class InviteByIdentityDialog extends StatefulWidget {
  final List<InviteTarget> targets;

  const InviteByIdentityDialog({super.key, required this.targets});

  @override
  State<InviteByIdentityDialog> createState() => _InviteByIdentityDialogState();
}

class _InviteByIdentityDialogState extends State<InviteByIdentityDialog> {
  final _searchController = TextEditingController();
  String _query = '';

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final query = _query.trim().toLowerCase();
    final filtered = widget.targets.where((target) {
      if (query.isEmpty) return true;
      return target.displayName.toLowerCase().contains(query) ||
          (target.username?.toLowerCase().contains(query) ?? false) ||
          target.identity.toLowerCase().contains(query);
    }).toList();

    return AlertDialog(
      title: Text(t.watchTogether.invitations.inviteFriend),
      content: SizedBox(
        width: 560,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TextField(
              controller: _searchController,
              autofocus: true,
              decoration: InputDecoration(
                prefixIcon: const Icon(Symbols.search_rounded),
                labelText: t.watchTogether.invitations.searchFriends,
                hintText: t.watchTogether.invitations.searchHint,
                border: const OutlineInputBorder(),
              ),
              onChanged: (value) => setState(() => _query = value),
            ),
            const SizedBox(height: 12),
            if (widget.targets.isEmpty)
              Align(alignment: Alignment.centerLeft, child: Text(t.watchTogether.invitations.noFriendsFound))
            else
              ConstrainedBox(
                constraints: const BoxConstraints(maxHeight: 340),
                child: ListView.separated(
                  shrinkWrap: true,
                  itemCount: filtered.length,
                  separatorBuilder: (_, _) => const Divider(height: 1),
                  itemBuilder: (context, index) {
                    final target = filtered[index];
                    final username = target.username?.trim();
                    final hasDistinctUsername =
                        username != null &&
                        username.isNotEmpty &&
                        username.toLowerCase() != target.displayName.trim().toLowerCase();
                    return ListTile(
                      title: Text(target.displayName),
                      subtitle: hasDistinctUsername ? Text(username) : null,
                      trailing: target.isHomeUser
                          ? Text(t.watchTogether.invitations.homeBadge, style: const TextStyle(fontSize: 12))
                          : Text(t.watchTogether.invitations.friendBadge, style: const TextStyle(fontSize: 12)),
                      onTap: () => Navigator.pop(context, target),
                    );
                  },
                ),
              ),
          ],
        ),
      ),
      actions: [TextButton(onPressed: () => Navigator.pop(context), child: Text(t.common.cancel))],
    );
  }
}

class InvitationsInboxDialog extends StatelessWidget {
  final Future<void> Function(SessionInvitation invite) onJoinInvitation;

  const InvitationsInboxDialog({super.key, required this.onJoinInvitation});

  @override
  Widget build(BuildContext context) {
    return Consumer<WatchTogetherInvitationProvider>(
      builder: (context, provider, child) {
        final pendingInvites = provider.pendingInvites;
        final activeInvites = provider.activeSessionInvites;
        final hasInvites = pendingInvites.isNotEmpty || activeInvites.isNotEmpty;
        return AlertDialog(
          title: Text(t.watchTogether.invitations.inboxTitle),
          content: SizedBox(
            width: 520,
            child: !hasInvites
                ? Text(t.watchTogether.invitations.noPending)
                : ListView(
                    shrinkWrap: true,
                    children: [
                      if (pendingInvites.isNotEmpty) ...[
                        Text('Pendientes', style: Theme.of(context).textTheme.labelLarge),
                        const SizedBox(height: 8),
                        ...pendingInvites.map(
                          (invite) => _InviteListTile(
                            invite: invite,
                            onJoin: () => onJoinInvitation(invite),
                            onDecline: () => provider.declineInvite(invite),
                          ),
                        ),
                      ],
                      if (activeInvites.isNotEmpty) ...[
                        if (pendingInvites.isNotEmpty) const SizedBox(height: 16),
                        Text('Sesiones activas', style: Theme.of(context).textTheme.labelLarge),
                        const SizedBox(height: 8),
                        ...activeInvites.map(
                          (invite) => _InviteListTile(invite: invite, onJoin: () => onJoinInvitation(invite)),
                        ),
                      ],
                    ],
                  ),
          ),
          actions: [
            TextButton(onPressed: () => Navigator.pop(context), child: Text(t.watchTogether.invitations.close)),
          ],
        );
      },
    );
  }
}

class _InviteListTile extends StatelessWidget {
  final SessionInvitation invite;
  final Future<void> Function() onJoin;
  final VoidCallback? onDecline;

  const _InviteListTile({required this.invite, required this.onJoin, this.onDecline});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(invite.fromName, style: Theme.of(context).textTheme.titleMedium),
          const SizedBox(height: 4),
          Text(
            t.watchTogether.invitations.sessionLine(sessionId: invite.sessionId),
            style: Theme.of(context).textTheme.bodySmall,
          ),
          if (invite.mediaTitle != null)
            Text(
              t.watchTogether.invitations.mediaLine(mediaTitle: invite.mediaTitle!),
              style: Theme.of(context).textTheme.bodySmall,
            ),
          const SizedBox(height: 8),
          Row(
            children: [
              if (onDecline != null) ...[
                TextButton(onPressed: onDecline, child: Text(t.watchTogether.invitations.decline)),
                const SizedBox(width: 8),
              ],
              FilledButton(
                onPressed: onJoin,
                child: Text(onDecline != null ? t.watchTogether.invitations.join : 'Reunirse'),
              ),
            ],
          ),
          const Divider(height: 20),
        ],
      ),
    );
  }
}
