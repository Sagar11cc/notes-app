# Notes App - Complete Project

A full-stack offline-first notes application with sync capabilities.

## Project Structure

```
notes-app/
├── frontend/          # Flutter mobile application
├── backend/           # Spring Boot REST API
├── .gitignore         # Git ignore rules
└── README.md          # This file
```

## Features

- ✅ Offline-first architecture
- ✅ Real-time sync with conflict resolution
- ✅ Rich text notes with attachments
- ✅ Reminders and notifications
- ✅ Search functionality
- ✅ User authentication (JWT)
- ✅ Subscription management (Stripe)
- ✅ Cloud storage (AWS S3)

## Getting Started

### Prerequisites

- Flutter SDK (>=3.0.0)
- Java 17+
- Maven 3.6+
- PostgreSQL 12+
- Docker (optional)

### Backend Setup

1. Navigate to backend directory:
   ```bash
   cd backend
   ```

2. Configure database in `src/main/resources/application.yml`

3. Run database migrations (Flyway runs automatically):
   ```bash
   mvn spring-boot:run
   ```

4. API will be available at: `http://localhost:8080`
   - Swagger UI: `http://localhost:8080/swagger-ui.html`

### Frontend Setup

1. Navigate to frontend directory:
   ```bash
   cd frontend
   ```

2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Generate Hive adapters:
   ```bash
   flutter pub run build_runner build
   ```

4. Run the app:
   ```bash
   flutter run
   ```

### Docker Setup (Alternative)

Run both backend and database with Docker:

```bash
cd backend
docker-compose up -d
```

## Development

### Backend Development

- Main application: `backend/src/main/java/com/yourapp/notes/NotesApplication.java`
- API endpoints: `backend/src/main/java/com/yourapp/notes/controller/`
- Services: `backend/src/main/java/com/yourapp/notes/service/`
- Entities: `backend/src/main/java/com/yourapp/notes/entity/`

### Frontend Development

- Main entry: `frontend/lib/main.dart`
- Screens: `frontend/lib/presentation/screens/`
- Providers: `frontend/lib/presentation/providers/`
- Models: `frontend/lib/data/models/`
- Services: `frontend/lib/services/`

## Project Status

### ✅ Completed
- Project structure and folder organization
- Database schema and migrations
- Basic entity models
- API controllers and DTOs
- Flutter app structure
- Configuration files

### 🚧 In Progress / TODO
- Service implementations
- Authentication flow
- Sync mechanism
- UI implementation
- Testing
- Deployment configuration

## Contributing

1. Create a feature branch
2. Make your changes
3. Submit a pull request

## License

[Your License Here]

# notes-app
