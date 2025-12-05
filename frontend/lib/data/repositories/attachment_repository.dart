import '../models/attachment_model.dart';

abstract class AttachmentRepository {
  Future<AttachmentModel> uploadAttachment(String noteId, String filePath);
  Future<void> deleteAttachment(String attachmentId);
  Future<List<AttachmentModel>> getAttachmentsByNoteId(String noteId);
}

