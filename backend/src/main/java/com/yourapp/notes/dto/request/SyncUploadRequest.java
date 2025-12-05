package com.yourapp.notes.dto.request;

import lombok.Data;
import java.util.List;
import java.util.Map;

@Data
public class SyncUploadRequest {
    private String syncToken;
    private List<Map<String, Object>> changes;
    private String lastSyncTime;
}

