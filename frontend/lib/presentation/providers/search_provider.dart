import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../data/models/note_model.dart';

class SearchNotifier extends StateNotifier<SearchState> {
  SearchNotifier() : super(SearchState.initial());

  Future<void> search(String query) async {
    // Implementation
  }
}

class SearchState {
  final List<NoteModel> results;
  final String query;
  final bool isLoading;

  SearchState({
    required this.results,
    required this.query,
    required this.isLoading,
  });

  factory SearchState.initial() {
    return SearchState(
      results: [],
      query: '',
      isLoading: false,
    );
  }
}

final searchProvider = StateNotifierProvider<SearchNotifier, SearchState>((ref) {
  return SearchNotifier();
});

