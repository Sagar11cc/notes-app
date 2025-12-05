# Quick Setup Guide

## Initial Git Setup

```bash
cd notes-app
git init
git add .
git commit -m "Initial commit: Notes app project structure"
```

## Backend Quick Start

```bash
cd backend

# 1. Install PostgreSQL and create database
createdb notes_db

# 2. Update application.yml with your database credentials
# Edit: src/main/resources/application.yml

# 3. Run the application
mvn spring-boot:run

# API will be available at http://localhost:8080
# Swagger UI: http://localhost:8080/swagger-ui.html
```

## Frontend Quick Start

```bash
cd frontend

# 1. Install dependencies
flutter pub get

# 2. Generate Hive adapters (after implementing models)
flutter pub run build_runner build --delete-conflicting-outputs

# 3. Update API base URL in lib/core/config/app_config.dart
# Change: static const String apiBaseUrl = 'http://localhost:8080/api';

# 4. Run the app
flutter run
```

## Docker Quick Start (Backend + Database)

```bash
cd backend
docker-compose up -d

# Check logs
docker-compose logs -f

# Stop services
docker-compose down
```

## Environment Variables

### Backend
Create `backend/src/main/resources/application-local.yml`:
```yaml
spring:
  datasource:
    url: jdbc:postgresql://localhost:5432/notes_db
    username: your_username
    password: your_password

jwt:
  secret: your-secret-key-min-256-bits
  expiration: 86400000

aws:
  s3:
    bucket-name: your-bucket-name
    region: us-east-1

stripe:
  api-key: your-stripe-api-key
```

### Frontend
Update `frontend/lib/core/config/app_config.dart`:
```dart
static const String apiBaseUrl = 'http://your-api-url:8080/api';
```

## Testing

### Backend Tests
```bash
cd backend
mvn test
```

### Frontend Tests
```bash
cd frontend
flutter test
```

## Troubleshooting

### Backend Issues
- **Port 8080 already in use**: Change port in `application.yml`
- **Database connection failed**: Check PostgreSQL is running and credentials are correct
- **Migration errors**: Drop and recreate database, or fix migration scripts

### Frontend Issues
- **Build errors**: Run `flutter clean && flutter pub get`
- **Hive adapter errors**: Run `flutter pub run build_runner build --delete-conflicting-outputs`
- **API connection errors**: Check backend is running and URL is correct

