class InviteTarget {
  final String identity;
  final String displayName;
  final String? username;
  final String? thumb;
  final bool isHomeUser;

  const InviteTarget({
    required this.identity,
    required this.displayName,
    this.username,
    this.thumb,
    this.isHomeUser = false,
  });

  factory InviteTarget.fromMap(
    Map<String, dynamic> json, {
    bool isHomeUser = false,
  }) {
    final username = json['username'] as String?;
    final title = json['title'] as String?;
    final friendlyName = json['friendlyName'] as String?;
    return InviteTarget(
      identity: (json['uuid'] as String?) ?? '',
      displayName: friendlyName ?? title ?? username ?? 'Unknown',
      username: username,
      thumb: json['thumb'] as String?,
      isHomeUser: isHomeUser,
    );
  }
}
