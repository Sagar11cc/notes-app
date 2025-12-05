package com.yourapp.notes.dto.response;

import lombok.Data;
import java.util.Map;

@Data
public class ConflictResponse {
    private String noteId;
    private Map<String, Object> localVersion;
    private Map<String, Object> remoteVersion;
}

