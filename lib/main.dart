import 'package:flutter/material.dart';
import 'welcomepage.dart';
import 'loginpage.dart';
import 'signuppage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const WelcomePage(),
        '/login': (context) => const LoginPage(),   
        '/signup': (context) => const SignUpPage(),
      },
    );
  }
}
