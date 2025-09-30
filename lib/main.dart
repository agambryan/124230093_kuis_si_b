import 'package:flutter/material.dart';
import 'package:template_quiz_mobile_si_b/ui/login_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kuis Praktikum Pemrograman Aplikasi Mobile SI-B',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      debugShowCheckedModeBanner: false,
      home: LoginPage(),
    );
  }
}
