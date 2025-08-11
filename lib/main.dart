import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'theme/providers/theme_provider.dart';
import 'theme/config/app_theme.dart';
import 'screens/demo_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (_) => ThemeProvider(),
      child: Consumer<ThemeProvider>(
        builder: (context, themeProvider, child) {
          return MaterialApp(
            title: 'Reusable Theme System',
            theme: AppTheme.getTheme(themeProvider.currentTheme),
            darkTheme: AppTheme.getDarkTheme(themeProvider.currentTheme),
            themeMode: themeProvider.themeMode,
            home: DemoScreen(),
            debugShowCheckedModeBanner: false,
          );
        },
      ),
    );
  }
}