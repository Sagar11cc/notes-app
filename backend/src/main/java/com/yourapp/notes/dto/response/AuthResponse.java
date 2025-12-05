package com.yourapp.notes.dto.response;

import lombok.Data;

@Data
public class AuthResponse {
    private String token;
    private String refreshToken;
    private String userId;
    private String email;
    private String displayName;
}

