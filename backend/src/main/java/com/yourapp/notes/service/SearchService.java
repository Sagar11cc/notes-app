package com.yourapp.notes.service;

import com.yourapp.notes.dto.response.NoteResponse;
import java.util.List;

public interface SearchService {
    List<NoteResponse> search(String query);
}

