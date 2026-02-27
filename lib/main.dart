import 'package:flutter/material.dart';
// Pastikan path import di bawah ini sesuai dengan struktur folder Anda
// Jika nama file Anda home.dart, maka import seperti ini:
import 'package:flutter_application_1/views/home.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // Menghilangkan pita DEBUG di pojok kanan
      title: 'Aplikasi Data Siswa',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      // MENGHUBUNGKAN KE HOME.DART
      // Ganti MyHomePage() dengan Home()
      home: const Home(), 
    );
  }
}