# Notes App

Offline-first notes app with sync capabilities built with Flutter.

## Setup

1. Install dependencies: `flutter pub get`
2. Generate Hive adapters: `flutter pub run build_runner build`
3. Run the app: `flutter run`

## Project Structure

- `lib/core/` - Core utilities, configs, and constants
- `lib/data/` - Data layer (models, repositories, datasources)
- `lib/domain/` - Domain layer (entities, use cases)
- `lib/presentation/` - UI layer (screens, widgets, providers)
- `lib/services/` - Services (notifications, media, etc.)

