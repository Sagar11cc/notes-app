package com.yourapp.notes.service;

public interface NotificationService {
    void sendEmail(String to, String subject, String body);
    void sendPushNotification(String userId, String title, String body);
}

