import 'package:flutter/material.dart';
import 'package:sqflite_example/home_screen.dart';

class SqfliteExample extends StatelessWidget {
  const SqfliteExample({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}