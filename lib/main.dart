import 'package:flutter/material.dart';
// Import file home page yang baru dibuat
import 'home_page.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      // Memanggil halaman utama dari file home_page.dart
      home: const MyHomePage(title: 'Flutter Demo Home Page'), 
    );
  }
}