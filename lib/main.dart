import 'package:flutter/material.dart';
import 'login_page.dart';

void main() {
  runApp(const CineMaxApp());
}

class CineMaxApp extends StatelessWidget {
  const CineMaxApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CineMax Bioskop',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: const Color(0xFF0A0E21),
      ),
      home: const LoginPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
