package com.yourapp.notes.service;

import com.yourapp.notes.dto.request.LoginRequest;
import com.yourapp.notes.dto.request.RegisterRequest;
import com.yourapp.notes.dto.response.AuthResponse;

public interface AuthService {
    AuthResponse register(RegisterRequest request);
    AuthResponse login(LoginRequest request);
}

