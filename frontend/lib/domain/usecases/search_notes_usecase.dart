import '../entities/note.dart';

abstract class SearchNotesUseCase {
  Future<List<Note>> execute(String query);
}

