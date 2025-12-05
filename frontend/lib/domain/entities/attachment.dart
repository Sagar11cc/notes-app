class Attachment {
  final String id;
  final String noteId;
  final String fileName;
  final String filePath;
  final String mimeType;
  final int fileSize;

  Attachment({
    required this.id,
    required this.noteId,
    required this.fileName,
    required this.filePath,
    required this.mimeType,
    required this.fileSize,
  });
}

