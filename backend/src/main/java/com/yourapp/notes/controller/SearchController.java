package com.yourapp.notes.controller;

import com.yourapp.notes.dto.response.ApiResponse;
import com.yourapp.notes.dto.response.NoteResponse;
import com.yourapp.notes.service.SearchService;
import lombok.RequiredArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;
import java.util.List;

@RestController
@RequestMapping("/api/search")
@RequiredArgsConstructor
public class SearchController {
    private final SearchService searchService;

    @GetMapping
    public ResponseEntity<ApiResponse<List<NoteResponse>>> search(@RequestParam String query) {
        List<NoteResponse> results = searchService.search(query);
        return ResponseEntity.ok(ApiResponse.success(results));
    }
}

