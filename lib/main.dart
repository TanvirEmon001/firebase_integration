import 'package:flutter/material.dart';
import 'package:fire_base_assignment/fire_base_assignment.dart';
import 'package:fire_base_assignment/firebase_options.dart';
import 'package:firebase_core/firebase_core.dart';

Future<void> main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform
  );

  runApp(const FireBaseAssignment());
}
