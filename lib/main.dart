import 'package:flutter/material.dart';
import 'package:link/splash/SplashScreen.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'link',
      debugShowCheckedModeBanner: false,

      // 👇 SplashScreen loads first
      home: SplashScreen(),
    );
  }
}
