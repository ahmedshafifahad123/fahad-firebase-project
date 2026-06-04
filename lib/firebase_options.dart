import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyC0Iu_pXGIBKXk3JZ8ik2EEqkjZ9syHQjU',
    appId: '1:1020455181566:web:ec1d0c2c5d2f64d688d9af',
    messagingSenderId: '1020455181566',
    projectId: 'fahad-api-integration-project',
    authDomain: 'fahad-api-integration-project.firebaseapp.com',
    storageBucket: 'fahad-api-integration-project.firebasestorage.app',
    measurementId: 'G-C3HD6KE51X',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyCednqm6JcoRTkCmjpc4ANoRg02UfNVN-w',
    appId: '1:1020455181566:android:98b0b3f0ccc7aa3c88d9af',
    messagingSenderId: '1020455181566',
    projectId: 'fahad-api-integration-project',
    storageBucket: 'fahad-api-integration-project.firebasestorage.app',
  );
}
