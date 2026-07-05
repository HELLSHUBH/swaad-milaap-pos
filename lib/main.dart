import 'package:flutter/material.dart';

void main() {
  runApp(const SwaadMilaapPOS());
}

class SwaadMilaapPOS extends StatelessWidget {
  const SwaadMilaapPOS({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Swaad Milaap POS',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text(
            'Swaad Milaap POS',
            style: TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}