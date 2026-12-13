# E-Commerce Login Screen — Flutter

A clean, minimal login screen UI for an e-commerce mobile app, built with Flutter as a learning project.

> UI only — there is no backend or real authentication yet.

## Features

- Email and password login form
- Real-time validation with error messages
- Show / hide password toggle
- Animated login button (scale effect on press)
- Loading indicator while signing in
- Forgot Password and Sign Up links (UI only)
- Simple separation of UI, logic, and validation

## Project Structure

```text
lib/
├── main.dart
├── core/
│   └── theme/
│       └── app_theme.dart        # Colors and ThemeData
└── features/
    └── auth/
        ├── validators/
        │   └── auth_validators.dart   # Validation logic
        └── presentation/
            ├── controllers/
            │   └── login_controller.dart  # State and logic
            ├── widgets/
            │   ├── auth_text_field.dart   # Reusable text field
            │   └── login_button.dart      # Animated login button
            └── screens/
                └── login_screen.dart      # Main UI
```

## Tech Stack

| Technology | Usage |
|---|---|
| Flutter | UI framework |
| Dart | Programming language |
| ValueNotifier | Simple state management |
| Flutter Form | Validation |

## Getting Started

1. Clone the project:

   ```bash
   git clone https://github.com/a-abdelall/modern_login_screen.git
   cd modern_login_screen
   ```

2. Install dependencies:

   ```bash
   flutter pub get
   ```

3. Run the app:

   ```bash
   flutter run
   ```

## Validation Rules

| Field | Rule |
|---|---|
| Email | Must contain `@` and have a valid format |
| Password | Minimum 6 characters |

## Color Palette

| Name | Hex |
|---|---|
| Primary | `#1E3A8A` |
| Primary Dark | `#152B6B` |
| Accent | `#3B82F6` |
| Background | `#F8F9FC` |
| Error | `#DC2626` |

## About

Built by [Ahmed Abdelaal](https://github.com/a-abdelall), a Computer Science student at Tanta University who is learning Flutter and Dart.
