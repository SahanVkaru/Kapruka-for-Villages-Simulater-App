import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const KaprukaForVillagesApp());
}

class KaprukaForVillagesApp extends StatelessWidget {
  const KaprukaForVillagesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kapruka for Villages',
      theme: ThemeData(
        primarySwatch: Colors.green,
        useMaterial3: true,
      ),
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}