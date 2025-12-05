import '../models/reminder_model.dart';

abstract class ReminderRepository {
  Future<ReminderModel> createReminder(ReminderModel reminder);
  Future<void> deleteReminder(String reminderId);
  Future<List<ReminderModel>> getRemindersByNoteId(String noteId);
  Future<List<ReminderModel>> getUpcomingReminders();
}

