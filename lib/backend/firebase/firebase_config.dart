import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDUUDQ9UDgA3vGfnxK9rO3whJQK9yWXNQs",
            authDomain: "x-skill-8on5zf.firebaseapp.com",
            projectId: "x-skill-8on5zf",
            storageBucket: "x-skill-8on5zf.firebasestorage.app",
            messagingSenderId: "1099421611352",
            appId: "1:1099421611352:web:964a1c74b3e9dd4c72212d",
            measurementId: "G-4D2EMFT9WX"));
  } else {
    await Firebase.initializeApp();
  }
}
