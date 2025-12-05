package com.yourapp.notes.entity;

import jakarta.persistence.*;
import lombok.Data;
import java.util.UUID;

@Entity
@Table(name = "note_tags")
@Data
public class NoteTag {
    @Id
    @Column(name = "note_id")
    private UUID noteId;

    @Id
    @Column(name = "tag_id")
    private UUID tagId;
}

