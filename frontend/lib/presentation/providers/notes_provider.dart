import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../data/models/note_model.dart';

class NotesNotifier extends StateNotifier<NotesState> {
  NotesNotifier() : super(NotesState.initial());

  Future<void> loadNotes() async {
    // Implementation
  }

  Future<void> createNote(NoteModel note) async {
    // Implementation
  }

  Future<void> updateNote(NoteModel note) async {
    // Implementation
  }

  Future<void> deleteNote(String id) async {
    // Implementation
  }
}

class NotesState {
  final List<NoteModel> notes;
  final bool isLoading;
  final String? error;

  NotesState({
    required this.notes,
    required this.isLoading,
    this.error,
  });

  factory NotesState.initial() {
    return NotesState(
      notes: [],
      isLoading: false,
    );
  }
}

final notesProvider = StateNotifierProvider<NotesNotifier, NotesState>((ref) {
  return NotesNotifier();
});

