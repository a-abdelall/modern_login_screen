```markdown
#  E-Commerce Login Screen — Flutter

A clean, minimal login screen for an e-commerce mobile app built with Flutter.
Designed with a focus on clean architecture, readable code, and smooth UI.

---

##  Screenshots

> Add your screenshots here after running the app.

---

##  Features

- Email & Password login form
- Real-time validation with error messages
- Show / Hide password toggle
- Animated login button (scale effect on press)
- Loading indicator while signing in
- Forgot Password & Sign Up links (UI only)
- Clean separation of UI, Logic, and Validation

---

##  Project Structure

```
lib/
├── main.dart
├── core/
│   └── theme/
│       └── app_theme.dart         # Colors & ThemeData
└── features/
    └── auth/
        ├── validators/
        │   └── auth_validators.dart    # Validation logic
        └── presentation/
            ├── controllers/
            │   └── login_controller.dart   # State & business logic
            ├── widgets/
            │   ├── auth_text_field.dart    # Reusable text field
            │   └── login_button.dart       # Animated login button
            └── screens/
                └── login_screen.dart       # Main UI
```

---

##  Tech Stack

| Technology | Usage |
|---|---|
| Flutter | UI Framework |
| Dart | Programming Language |
| ValueNotifier | State Management |
| Flutter Form | Validation |

---

##  Getting Started

**1. Clone the project**
```bash
git clone https://github.com/your-username/ecommerce-login.git
cd ecommerce-login
```

**2. Install dependencies**
```bash
flutter pub get
```

**3. Run the app**
```bash
flutter run
```

---

##  Validation Rules

| Field | Rule |
|---|---|
| Email | Must contain `@` and valid format |
| Password | Minimum 6 characters |

---

##  Color Palette

| Name | Hex |
|---|---|
| Primary | `#1E3A8A` |
| Primary Dark | `#152B6B` |
| Accent | `#3B82F6` |
| Background | `#F8F9FC` |
| Error | `#DC2626` |

---

##  Developer

**Ahmed** — Flutter Developer
- Platforms: Khamsat / Nafezly
- Stack: Flutter · Dart · BLoC · Dio · Firebase

---

##  License

This project is open for personal and freelance use.
```