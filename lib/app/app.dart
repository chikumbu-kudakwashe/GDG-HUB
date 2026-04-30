
import 'package:flutter/material.dart';
import 'package:gdg_hub/core/theme/theme.dart';
import 'package:gdg_hub/features/home/presentation/home_screen.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GDG Hub',
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      home: const HomeScreen(),
    );
  }
}
