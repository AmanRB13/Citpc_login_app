import 'dart:io';
import 'package:flutter/material.dart';
import 'auth.dart';

void main() {
  HttpOverrides.global = MyHttpOverrides();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "CITPC INTERNET",
      theme: ThemeData(brightness: Brightness.dark),
      home: const LoginPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
