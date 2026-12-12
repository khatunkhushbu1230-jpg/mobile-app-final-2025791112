# Recipe Explorer App 🍽️

## Student Information

- **Name:** Khatun Khushbu
- **Student ID:** 2025791112
- **Course:** Mobile Application Design
- **Semester:** 2026-2

## App Description

Recipe Explorer is a Flutter mobile application that allows users to explore different meal categories, browse recipes, search for meals, view detailed cooking instructions, and save their favorite recipes.

The application uses TheMealDB API to retrieve recipe information and Shared Preferences to save favorite meals locally on the device.

## Technologies Used

- Flutter 3.50.3
- Dart 3.14.3
- TheMealDB API
- HTTP Package
- Shared Preferences

## Main Features

1. Display meal categories on the home screen.
2. Browse meals by category.
3. View detailed meal information, including images, ingredients, measurements, and cooking instructions.
4. Search for meals by name.
5. Add and remove meals from favorites.
6. Save favorite meals so they remain available after closing and reopening the app.
7. Display loading indicators and error messages with a retry option.
8. Bottom navigation bar with three tabs: Home, Search, and Favorites.

## Optional Features

The following optional features have been implemented:

1. **Dark Mode:** Allows users to switch between light and dark themes.
2. **Pull-to-Refresh:** Allows users to refresh meal lists by pulling down on the screen.

## Project Structure

```text
lib/
├── models/
├── screens/
├── services/
├── widgets/
└── main.dart

screenshots/
├── Home.png
├── search.png
└── favorites.png

README.md
pubspec.yaml
pubspec.lock
```

## How to Run the App

1. Install Flutter and Android Studio.
2. Clone this repository:

```bash
git clone https://github.com/khatunkhushbu1230-jpg/mobile-app-final-2025791112.git
```

3. Open the project folder in VS Code or Android Studio.
4. Open the terminal in the project folder.
5. Install the required dependencies:

```bash
flutter pub get
```

6. Run the application:

```bash
flutter run
```

## Flutter Version

- **Flutter:** 3.50.3 (Stable Channel)
- **Dart:** 3.14.3
- **DevTools:** 2.61.0

## Screenshots

### 1. Home Screen

![Home Screen](screenshots/Home.png)

### 2. Search Screen

![Search Screen](screenshots/search.png)

### 3. Favorites Screen

![Favorites Screen](screenshots/favorites.png)

## GitHub Repository

**Repository Name:** mobile-app-final-2025791112

**GitHub URL:** https://github.com/khatunkhushbu1230-jpg/mobile-app-final-2025791112
