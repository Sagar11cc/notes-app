class SyncResponseDto {
  final String newSyncToken;
  final List<Map<String, dynamic>> updates;
  final List<String> deletions;
  final List<Map<String, dynamic>> conflicts;

  SyncResponseDto({
    required this.newSyncToken,
    required this.updates,
    required this.deletions,
    required this.conflicts,
  });

  factory SyncResponseDto.fromJson(Map<String, dynamic> json) {
    return SyncResponseDto(
      newSyncToken: json['newSyncToken'],
      updates: List<Map<String, dynamic>>.from(json['updates'] ?? []),
      deletions: List<String>.from(json['deletions'] ?? []),
      conflicts: List<Map<String, dynamic>>.from(json['conflicts'] ?? []),
    );
  }
}

