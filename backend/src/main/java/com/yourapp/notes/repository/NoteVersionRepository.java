package com.yourapp.notes.repository;

import com.yourapp.notes.entity.NoteVersion;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;
import java.util.List;
import java.util.UUID;

@Repository
public interface NoteVersionRepository extends JpaRepository<NoteVersion, UUID> {
    List<NoteVersion> findByNoteIdOrderByVersionNumberDesc(UUID noteId);
}

