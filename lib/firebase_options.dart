import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        return linux;
      default:
        throw UnsupportedError('Plataforma no soportada.');
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_WEB',
    appId: 'REEMPLAZAR_APP_ID_WEB',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    authDomain: 'REEMPLAZAR_PROJECT_ID.firebaseapp.com',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_ANDROID',
    appId: 'REEMPLAZAR_APP_ID_ANDROID',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_IOS',
    appId: 'REEMPLAZAR_APP_ID_IOS',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
    iosBundleId: 'com.example.flutterFirebaseApp',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_MACOS',
    appId: 'REEMPLAZAR_APP_ID_MACOS',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
    iosBundleId: 'com.example.flutterFirebaseApp',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_WINDOWS',
    appId: 'REEMPLAZAR_APP_ID_WINDOWS',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
  );

  static const FirebaseOptions linux = FirebaseOptions(
    apiKey: 'REEMPLAZAR_API_KEY_LINUX',
    appId: 'REEMPLAZAR_APP_ID_LINUX',
    messagingSenderId: 'REEMPLAZAR_MESSAGING_SENDER_ID',
    projectId: 'REEMPLAZAR_PROJECT_ID',
    storageBucket: 'REEMPLAZAR_PROJECT_ID.firebasestorage.app',
  );
}
