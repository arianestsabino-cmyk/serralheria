import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyA7qF-kb8qrVBl_w6R5fi7Mm_TTgnureiQ",
            authDomain: "serralheria-44e2f.firebaseapp.com",
            projectId: "serralheria-44e2f",
            storageBucket: "serralheria-44e2f.firebasestorage.app",
            messagingSenderId: "499374300607",
            appId: "1:499374300607:web:1cefe823ef93cda86f150a",
            measurementId: "G-LTP81L9J1G"));
  } else {
    await Firebase.initializeApp();
  }
}
