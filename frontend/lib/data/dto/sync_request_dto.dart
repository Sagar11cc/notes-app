class SyncRequestDto {
  final String syncToken;
  final List<Map<String, dynamic>> changes;
  final DateTime lastSyncTime;

  SyncRequestDto({
    required this.syncToken,
    required this.changes,
    required this.lastSyncTime,
  });

  Map<String, dynamic> toJson() {
    return {
      'syncToken': syncToken,
      'changes': changes,
      'lastSyncTime': lastSyncTime.toIso8601String(),
    };
  }
}

