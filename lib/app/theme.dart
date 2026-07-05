import 'package:flutter/material.dart';

class AppTheme {
  AppTheme._();

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      colorSchemeSeed: Colors.deepOrange,
      scaffoldBackgroundColor: const Color(0xffF8F9FA),
      fontFamily: 'Roboto',
    );
  }
}