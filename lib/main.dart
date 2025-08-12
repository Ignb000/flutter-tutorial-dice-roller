import 'package:flutter/material.dart';
import 'package:hafp_app/gradient_container.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 72, 6, 194),
          Color.fromARGB(255, 175, 157, 209),
        ),
      ),
    );
  }
}
