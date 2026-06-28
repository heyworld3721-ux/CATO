import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'features/navigation/main_navigation.dart';

class CatoApp extends StatelessWidget {
  const CatoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CATO',
      theme: AppTheme.lightTheme,
      home: const MainNavigation(),
    );
  }
}
