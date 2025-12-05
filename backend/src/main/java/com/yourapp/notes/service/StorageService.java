package com.yourapp.notes.service;

import org.springframework.web.multipart.MultipartFile;

public interface StorageService {
    String uploadFile(MultipartFile file, String folder);
    void deleteFile(String fileKey);
    String getFileUrl(String fileKey);
}

