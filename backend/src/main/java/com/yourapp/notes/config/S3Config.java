package com.yourapp.notes.config;

import org.springframework.boot.context.properties.ConfigurationProperties;
import org.springframework.context.annotation.Configuration;
import lombok.Data;

@Configuration
@ConfigurationProperties(prefix = "aws.s3")
@Data
public class S3Config {
    private String bucketName;
    private String region;
}

