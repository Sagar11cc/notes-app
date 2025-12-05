import 'package:flutter_riverpod/flutter_riverpod.dart';

class SyncNotifier extends StateNotifier<SyncState> {
  SyncNotifier() : super(SyncState.initial());

  Future<void> sync() async {
    // Implementation
  }
}

class SyncState {
  final bool isSyncing;
  final DateTime? lastSyncTime;
  final String? error;

  SyncState({
    required this.isSyncing,
    this.lastSyncTime,
    this.error,
  });

  factory SyncState.initial() {
    return SyncState(
      isSyncing: false,
    );
  }
}

final syncProvider = StateNotifierProvider<SyncNotifier, SyncState>((ref) {
  return SyncNotifier();
});

