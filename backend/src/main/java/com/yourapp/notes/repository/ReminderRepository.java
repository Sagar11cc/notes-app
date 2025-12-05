package com.yourapp.notes.repository;

import com.yourapp.notes.entity.Reminder;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;
import java.time.LocalDateTime;
import java.util.List;
import java.util.UUID;

@Repository
public interface ReminderRepository extends JpaRepository<Reminder, UUID> {
    List<Reminder> findByNoteId(UUID noteId);
    List<Reminder> findByReminderTimeBetweenAndIsCompletedFalse(LocalDateTime start, LocalDateTime end);
}

