# My First App

A Flutter application designed as a learning and demonstration project, showcasing various UI components, navigation, and state management features. This app includes onboarding, authentication, profile management, and interactive elements to explore Flutter development concepts.

## Features

- **Welcome Page**: Engaging introduction with Lottie animations
- **Onboarding**: Step-by-step user introduction process
- **Authentication**: Login functionality for user access
- **Home Dashboard**: Interactive sections covering key Flutter concepts:
  - Key Concepts
  - Clean UI Design
  - Basic Layouts
  - Bug Fixing
- **Profile Management**: User profile page
- **Settings**: Customizable options including dark/light theme toggle
- **Theme Support**: Dynamic theme switching with persistence using SharedPreferences
- **Responsive Design**: Adaptive UI for different screen sizes
- **Animations**: Smooth transitions and Lottie animations for enhanced user experience

## Screenshots

_(Add screenshots here when available)_

## Installation

### Prerequisites

- Flutter SDK (^3.9.2)
- Dart SDK (included with Flutter)
- Android Studio or VS Code with Flutter extensions
- Android/iOS emulator or physical device

### Setup

1. **Clone the repository:**

   ```bash
   git clone <repository-url>
   cd my_first_app
   ```

2. **Install dependencies:**

   ```bash
   flutter pub get
   ```

3. **Generate launcher icons (optional):**

   ```bash
   flutter pub run flutter_launcher_icons
   ```

4. **Run the app:**
   ```bash
   flutter run
   ```

## Usage

1. Launch the app to see the welcome screen with animations
2. Tap "Get Started" for the onboarding process
3. Alternatively, use "Login" for authentication
4. Explore the home page with various interactive sections
5. Access profile and settings through the navigation

## Dependencies

- **flutter**: SDK for building the app
- **cupertino_icons**: iOS-style icons
- **lottie**: For vector animations
- **shared_preferences**: Local data persistence for theme settings
- **flutter_launcher_icons**: Custom app icons
- **http**: For network requests (if implemented)

## Project Structure

```
lib/
├── data/
│   ├── classes/
│   │   └── activity_class.dart
│   ├── constants.dart
│   └── notifiers.dart
├── views/
│   ├── pages/
│   │   ├── course_page.dart
│   │   ├── expanded_flexible_test.dart
│   │   ├── home_page.dart
│   │   ├── login_page.dart
│   │   ├── onboarding_page.dart
│   │   ├── profile_page.dart
│   │   ├── settings_page.dart
│   │   └── welcome_page.dart
│   ├── widgets/
│   │   ├── container_widget.dart
│   │   ├── hero_widget.dart
│   │   └── navbar_widget.dart
│   └── widget_tree.dart
└── main.dart
```

## Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [Dart Language](https://dart.dev/)
- [Flutter Codelab](https://docs.flutter.dev/get-started/codelab)
- [Flutter Cookbook](https://docs.flutter.dev/cookbook)

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.
