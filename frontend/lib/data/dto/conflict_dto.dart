class ConflictDto {
  final String noteId;
  final Map<String, dynamic> localVersion;
  final Map<String, dynamic> remoteVersion;

  ConflictDto({
    required this.noteId,
    required this.localVersion,
    required this.remoteVersion,
  });
}

