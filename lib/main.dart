import 'package:flutter/material.dart';
import 'package:newapp/view/home_screen.dart';
import 'package:newapp/view/new_screen.dart';
import 'package:newapp/view/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TBH',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black),
      ),
      home: NewScreen(),
    );
  }
}
