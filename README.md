# Financly

Financly is a cross-platform personal finance application built with Flutter and Firebase. It helps users track transactions, budgets, bills, investments, stock data, split expenses, reports, and analytics.

## Features

- Firebase authentication and cloud data storage
- Income and expense tracking
- Category-based analytics and reports
- Budget and bill management
- Investment and stock tracking
- PDF transaction import
- Split bill management
- Light and dark themes
- Android, iOS, web, Windows, macOS, and Linux targets

## Tech Stack

- Flutter and Dart
- Firebase Core, Authentication, and Cloud Firestore
- Provider for app state
- fl_chart and Syncfusion PDF
- shared_preferences and flutter_local_notifications

## Prerequisites

- Flutter 3.35 or later
- Dart 3.9 or later
- A Firebase project
- Platform-specific tools for the targets you intend to build

## Setup

1. Clone the repository.
2. Install dependencies:

   ```sh
   flutter pub get
   ```

3. Configure Firebase for this project with the FlutterFire CLI:

   ```sh
   dart pub global activate flutterfire_cli
   flutterfire configure
   ```

4. Add platform configuration for the selected Firebase services and enable Authentication and Cloud Firestore in the Firebase console.
5. Run the app:

   ```sh
   flutter run
   ```

## Development

Format and analyze the project:

```sh
dart format --set-exit-if-changed lib test
flutter analyze
```

Run tests:

```sh
flutter test
```

## Firebase Configuration

This repository contains FlutterFire configuration used by the app. Firebase API keys in client configuration identify a Firebase project and are not server secrets. Configure Firebase security rules and restrict/rotate credentials in the Firebase console before publishing the app.

Do not commit signing keys, `key.properties`, service-account JSON, or private environment files.

## Project Structure

- `lib/pages` - application screens
- `lib/widgets` - reusable UI components
- `lib/models` - data models
- `lib/services` - Firebase, notification, PDF, split, and stock services
- `lib/core` - routes, themes, constants, and app state
- `test` - automated tests

## Contributing

Contributions are welcome. Please open an issue before substantial changes, format your Dart code, and run the analyzer and test suite before submitting a pull request.
