# Firebase Authentication & Firestore Flutter App

A professional, aesthetic Flutter application featuring secure Firebase Authentication and real-time 
Cloud Firestore integration. This project was developed as part of a Week 5 learning objective to 
master cloud-based user management and database services.

## 🚀 Features

- **Aesthetic UI/UX**: Cinematic full-screen backgrounds with water-shore themes and high-contrast dark red accents.
- **Firebase Authentication**: 
  - Secure Email & Password Sign-Up.
  - Reliable Login with password visibility toggles.
  - Persistent authentication state (Auto-login).
- **Cloud Firestore**:
  - Real-time storage of user profiles (Name and Email).
  - Dynamic profile data retrieval.
- **Responsive Design**: Optimized for both Android and Web (Chrome).
- **Custom Assets**: Integration of local image assets and dynamic avatar generation.

---

## 📸 Screenshots

*Add your screenshots here to showcase your beautiful UI!*

![home screen](screenshots/homeScreen.jpg)
![profile screen](screenshots/profileScreen.jpeg)
![sign up screen](screenshots/signupScreen.jpg)

---

## 🛠️ Firebase Setup

This app is powered by Firebase. To set it up yourself:

1.  **Create a Project**: Go to the [Firebase Console](https://console.firebase.google.com/) and create a new project.
2.  **Add Android App**:
    - Register using package name: `com.example.fahad_firebase_authentication_project`.
    - Download `google-services.json` and place it in `android/app/`.
3.  **Add Web App**:
    - Register a new Web App.
    - Copy the configuration and update `lib/firebase_options.dart`.
4.  **Enable Services**:
    - **Authentication**: Enable the "Email/Password" sign-in provider.
    - **Firestore Database**: Create a database in "Test Mode" or set rules to allow authenticated reads/writes.

---

## 🏃 Getting Started

### Prerequisites
- Flutter SDK installed.
- Android Studio / VS Code.
- A Firebase account.

### Installation
1.  **Clone the repository**:
    ```bash
    https://github.com/ahmedshafifahad123/fahad-firebase-project.git
    ```
2.  **Navigate to the project folder**:
    ```bash
    cd fahad_firebase_authentication_project
    ```
3.  **Install dependencies**:
    ```bash
    flutter pub get
    ```
4.  **Run the app**:
    ```bash
    flutter run
    ```

---

## 📝 Project Structure

- `lib/services/auth_service.dart`: Handles Firebase Auth logic.
- `lib/services/firestore_service.dart`: Manages Firestore CRUD operations.
- `lib/screens/`: Contains the UI for Login, Signup, and Profile.
- `lib/firebase_options.dart`: Platform-specific Firebase configuration.

---

## 👨‍💻 Author

**Fahad Shafi**
*Passionate Flutter Developer*

---

## 📄 License

This project is licensed under the MIT License - see the LICENSE file for details.
