package com.yourapp.notes.controller;

import com.yourapp.notes.service.SubscriptionService;
import lombok.RequiredArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("/api/subscriptions")
@RequiredArgsConstructor
public class SubscriptionController {
    private final SubscriptionService subscriptionService;

    @GetMapping("/status")
    public ResponseEntity<?> getSubscriptionStatus() {
        // Implementation
        return ResponseEntity.ok().build();
    }

    @PostMapping("/subscribe")
    public ResponseEntity<?> subscribe(@RequestParam String planId) {
        // Implementation
        return ResponseEntity.ok().build();
    }
}

