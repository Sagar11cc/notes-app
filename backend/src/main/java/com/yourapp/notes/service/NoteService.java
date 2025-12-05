package com.yourapp.notes.service;

import com.yourapp.notes.dto.request.NoteRequest;
import com.yourapp.notes.dto.response.NoteResponse;
import java.util.List;
import java.util.UUID;

public interface NoteService {
    List<NoteResponse> getAllNotes();
    NoteResponse getNoteById(UUID id);
    NoteResponse createNote(NoteRequest request);
    NoteResponse updateNote(UUID id, NoteRequest request);
    void deleteNote(UUID id);
}

