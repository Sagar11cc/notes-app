abstract class SyncRepository {
  Future<void> syncAll();
  Future<void> uploadPendingChanges();
  Future<void> downloadRemoteChanges();
  Future<bool> hasPendingChanges();
}

