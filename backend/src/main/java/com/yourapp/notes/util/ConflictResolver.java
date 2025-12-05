package com.yourapp.notes.util;

import java.util.Map;

public class ConflictResolver {
    public static Map<String, Object> resolveConflict(Map<String, Object> local, Map<String, Object> remote) {
        // Implementation for conflict resolution logic
        // For now, return remote version (last write wins)
        return remote;
    }
}

