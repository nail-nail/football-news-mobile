// lib/main.dart
import 'package:flutter/material.dart';
import 'package:football_news/menu.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Football News',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: MyHomePage(), // MyHomePage didefinisikan di menu.dart
      debugShowCheckedModeBanner: false,
    );
  }
}
