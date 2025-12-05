package com.yourapp.notes.dto.response;

import lombok.Data;
import java.util.List;
import java.util.Map;

@Data
public class SyncResponse {
    private String newSyncToken;
    private List<Map<String, Object>> updates;
    private List<String> deletions;
    private List<Map<String, Object>> conflicts;
}

