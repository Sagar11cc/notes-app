import '../../models/note_model.dart';
import 'package:hive/hive.dart';

class LocalNoteDataSource {
  final Box<NoteModel> _notesBox;

  LocalNoteDataSource(this._notesBox);

  Future<List<NoteModel>> getAllNotes() async {
    return _notesBox.values.toList();
  }

  Future<NoteModel?> getNoteById(String id) async {
    return _notesBox.get(id);
  }

  Future<void> saveNote(NoteModel note) async {
    await _notesBox.put(note.id, note);
  }

  Future<void> deleteNote(String id) async {
    await _notesBox.delete(id);
  }
}

