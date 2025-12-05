package com.yourapp.notes.controller;

import com.yourapp.notes.dto.request.SyncUploadRequest;
import com.yourapp.notes.dto.response.ApiResponse;
import com.yourapp.notes.dto.response.SyncResponse;
import com.yourapp.notes.service.SyncService;
import lombok.RequiredArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("/api/sync")
@RequiredArgsConstructor
public class SyncController {
    private final SyncService syncService;

    @PostMapping
    public ResponseEntity<ApiResponse<SyncResponse>> sync(@RequestBody SyncUploadRequest request) {
        SyncResponse response = syncService.sync(request);
        return ResponseEntity.ok(ApiResponse.success(response));
    }
}

