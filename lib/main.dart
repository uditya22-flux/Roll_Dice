import 'package:flutter/material.dart';
import 'package:first_app/gradient_page.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientPage(
           const Color.fromARGB(255, 188, 87, 141),
           const Color.fromARGB(255, 216, 168, 190),
        ),
      ),
    ),
  );
}
