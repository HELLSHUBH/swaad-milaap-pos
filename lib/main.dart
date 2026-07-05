import 'package:flutter/material.dart';

import 'app/theme.dart';
import 'app/router.dart';

void main() {
  runApp(const SwaadMilaapPOS());
}

class SwaadMilaapPOS extends StatelessWidget {
  const SwaadMilaapPOS({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Swaad Milaap POS',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      routerConfig: appRouter,
    );
  }
}