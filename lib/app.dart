import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

class KellySouzaEsteticaApp extends StatelessWidget {
  const KellySouzaEsteticaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kelly Souza Estética',
      debugShowCheckedModeBanner: false,
      home: const SplashScreen(),
    );
  }
}
