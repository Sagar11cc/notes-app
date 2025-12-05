import 'package:hive/hive.dart';

part 'reminder_model.g.dart';

@HiveType(typeId: 2)
class ReminderModel extends HiveObject {
  @HiveField(0)
  final String id;

  @HiveField(1)
  final String noteId;

  @HiveField(2)
  final DateTime reminderTime;

  @HiveField(3)
  final bool isCompleted;

  ReminderModel({
    required this.id,
    required this.noteId,
    required this.reminderTime,
    this.isCompleted = false,
  });
}

