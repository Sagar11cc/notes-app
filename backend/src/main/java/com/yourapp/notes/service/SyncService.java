package com.yourapp.notes.service;

import com.yourapp.notes.dto.request.SyncUploadRequest;
import com.yourapp.notes.dto.response.SyncResponse;

public interface SyncService {
    SyncResponse sync(SyncUploadRequest request);
}

