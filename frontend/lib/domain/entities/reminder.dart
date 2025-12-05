class Reminder {
  final String id;
  final String noteId;
  final DateTime reminderTime;
  final bool isCompleted;

  Reminder({
    required this.id,
    required this.noteId,
    required this.reminderTime,
    this.isCompleted = false,
  });
}

