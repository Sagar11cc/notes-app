import 'package:hive/hive.dart';

part 'attachment_model.g.dart';

@HiveType(typeId: 1)
class AttachmentModel extends HiveObject {
  @HiveField(0)
  final String id;

  @HiveField(1)
  final String noteId;

  @HiveField(2)
  final String fileName;

  @HiveField(3)
  final String filePath;

  @HiveField(4)
  final String mimeType;

  @HiveField(5)
  final int fileSize;

  AttachmentModel({
    required this.id,
    required this.noteId,
    required this.fileName,
    required this.filePath,
    required this.mimeType,
    required this.fileSize,
  });
}

