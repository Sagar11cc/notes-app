package com.yourapp.notes.dto.request;

import jakarta.validation.constraints.NotNull;
import lombok.Data;
import java.time.LocalDateTime;
import java.util.UUID;

@Data
public class ReminderRequest {
    @NotNull
    private UUID noteId;

    @NotNull
    private LocalDateTime reminderTime;
}

