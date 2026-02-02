import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(SafeAuraApp());
}

class SafeAuraApp extends StatelessWidget {
  const SafeAuraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SafeAura',
      theme: ThemeData(
        primaryColor: Colors.red,
      ),
      home: SplashScreen(),
    );
  }
}
