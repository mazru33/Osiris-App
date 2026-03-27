import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() {
  runApp(const OsirisApp());
}

class OsirisApp extends StatelessWidget {
  const OsirisApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Osiris App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const LoginScreen(),
    );
  }
}