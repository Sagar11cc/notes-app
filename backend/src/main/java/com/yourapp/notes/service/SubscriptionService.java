package com.yourapp.notes.service;

public interface SubscriptionService {
    boolean checkSubscriptionStatus();
    void subscribe(String planId);
    void cancelSubscription();
}

