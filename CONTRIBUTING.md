# Contributing Guide

## Development Workflow

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd notes-app
   ```

2. **Backend Setup**
   ```bash
   cd backend
   mvn clean install
   # Configure application.yml with your database credentials
   mvn spring-boot:run
   ```

3. **Frontend Setup**
   ```bash
   cd frontend
   flutter pub get
   flutter pub run build_runner build
   flutter run
   ```

## Code Style

- **Java**: Follow Google Java Style Guide
- **Dart**: Follow Effective Dart guidelines
- Use meaningful variable and function names
- Add comments for complex logic
- Write unit tests for new features

## Branch Naming

- `feature/description` - New features
- `bugfix/description` - Bug fixes
- `hotfix/description` - Critical fixes
- `refactor/description` - Code refactoring

## Commit Messages

Use clear, descriptive commit messages:
- `feat: Add user authentication`
- `fix: Resolve sync conflict issue`
- `docs: Update README`
- `refactor: Improve note repository`

## Pull Request Process

1. Create a feature branch
2. Make your changes
3. Write/update tests
4. Update documentation if needed
5. Submit PR with clear description

