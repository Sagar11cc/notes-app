import 'api_client.dart';
import '../../models/note_model.dart';

class RemoteNoteDataSource {
  final ApiClient _apiClient;

  RemoteNoteDataSource(this._apiClient);

  Future<List<NoteModel>> getAllNotes() async {
    final response = await _apiClient.dio.get('/notes');
    // Parse response
    return [];
  }

  Future<NoteModel> createNote(NoteModel note) async {
    final response = await _apiClient.dio.post('/notes', data: note.toJson());
    // Parse response
    return note;
  }

  Future<NoteModel> updateNote(NoteModel note) async {
    final response = await _apiClient.dio.put('/notes/${note.id}', data: note.toJson());
    // Parse response
    return note;
  }

  Future<void> deleteNote(String id) async {
    await _apiClient.dio.delete('/notes/$id');
  }
}

