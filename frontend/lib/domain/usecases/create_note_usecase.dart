import '../entities/note.dart';

abstract class CreateNoteUseCase {
  Future<Note> execute(String title, String content);
}

