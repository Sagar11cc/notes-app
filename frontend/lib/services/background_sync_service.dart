import 'package:workmanager/workmanager.dart';

class BackgroundSyncService {
  static Future<void> initialize() async {
    await Workmanager().initialize(callbackDispatcher);
  }

  static void callbackDispatcher() {
    Workmanager().executeTask((task, inputData) async {
      // Sync logic here
      return Future.value(true);
    });
  }

  static Future<void> scheduleSync() async {
    await Workmanager().registerPeriodicTask(
      'sync-task',
      'syncTask',
      frequency: const Duration(hours: 1),
    );
  }
}

