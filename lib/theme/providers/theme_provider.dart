import 'package:flutter/material.dart';
import '../models/theme_model.dart';
import '../constants/color_palettes.dart';

class ThemeProvider extends ChangeNotifier {
  AppThemeModel _currentTheme = ColorPalettes.blueTheme;
  ThemeMode _themeMode = ThemeMode.light;
  bool _isDarkMode = false;

  AppThemeModel get currentTheme => _currentTheme;
  ThemeMode get themeMode => _themeMode;
  bool get isDarkMode => _isDarkMode;

  void setTheme(AppThemeModel theme) {
    _currentTheme = theme;
    notifyListeners();
  }

  void toggleThemeMode() {
    _isDarkMode = !_isDarkMode;
    _themeMode = _isDarkMode ? ThemeMode.dark : ThemeMode.light;
    notifyListeners();
  }

  void setThemeMode(ThemeMode mode) {
    _themeMode = mode;
    _isDarkMode = mode == ThemeMode.dark;
    notifyListeners();
  }

  List<AppThemeModel> get availableThemes => ColorPalettes.getAllThemes();
}