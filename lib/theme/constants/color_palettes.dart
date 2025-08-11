import 'package:flutter/material.dart';
import '../models/theme_model.dart';

class ColorPalettes {
  static const AppThemeModel blueTheme = AppThemeModel(
    name: 'Ocean Blue',
    primaryColor: Color(0xFF1565C0),
    secondaryColor: Color(0xFF42A5F5),
    accentColor: Color(0xFF00ACC1),
    errorColor: Color(0xFFE53935),
    warningColor: Color(0xFFFF9800),
    successColor: Color(0xFF43A047),
    backgroundColor: Color(0xFFF5F5F5),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel purpleTheme = AppThemeModel(
    name: 'Royal Purple',
    primaryColor: Color(0xFF7B1FA2),
    secondaryColor: Color(0xFF9C27B0),
    accentColor: Color(0xFFE1BEE7),
    errorColor: Color(0xFFE53935),
    warningColor: Color(0xFFFF9800),
    successColor: Color(0xFF43A047),
    backgroundColor: Color(0xFFF3E5F5),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel greenTheme = AppThemeModel(
    name: 'Forest Green',
    primaryColor: Color(0xFF388E3C),
    secondaryColor: Color(0xFF66BB6A),
    accentColor: Color(0xFFA5D6A7),
    errorColor: Color(0xFFE53935),
    warningColor: Color(0xFFFF9800),
    successColor: Color(0xFF2E7D32),
    backgroundColor: Color(0xFFE8F5E8),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel orangeTheme = AppThemeModel(
    name: 'Sunset Orange',
    primaryColor: Color(0xFFE65100),
    secondaryColor: Color(0xFFFF9800),
    accentColor: Color(0xFFFFCC02),
    errorColor: Color(0xFFE53935),
    warningColor: Color(0xFFFF6F00),
    successColor: Color(0xFF43A047),
    backgroundColor: Color(0xFFFFF3E0),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel tealTheme = AppThemeModel(
    name: 'Tropical Teal',
    primaryColor: Color(0xFF00695C),
    secondaryColor: Color(0xFF26A69A),
    accentColor: Color(0xFF4DB6AC),
    errorColor: Color(0xFFE53935),
    warningColor: Color(0xFFFF9800),
    successColor: Color(0xFF00796B),
    backgroundColor: Color(0xFFE0F2F1),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel redTheme = AppThemeModel(
    name: 'Ruby Red',
    primaryColor: Color(0xFFC62828),
    secondaryColor: Color(0xFFE53935),
    accentColor: Color(0xFFEF5350),
    errorColor: Color(0xFFB71C1C),
    warningColor: Color(0xFFFF9800),
    successColor: Color(0xFF43A047),
    backgroundColor: Color(0xFFFFEBEE),
    surfaceColor: Color(0xFFFFFFFF),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static const AppThemeModel darkTheme = AppThemeModel(
    name: 'Midnight Dark',
    primaryColor: Color(0xFF1F1F1F),
    secondaryColor: Color(0xFF424242),
    accentColor: Color(0xFF64FFDA),
    errorColor: Color(0xFFCF6679),
    warningColor: Color(0xFFFFB74D),
    successColor: Color(0xFF81C784),
    backgroundColor: Color(0xFF121212),
    surfaceColor: Color(0xFF1E1E1E),
    onPrimaryColor: Color(0xFFFFFFFF),
    onSecondaryColor: Color(0xFFFFFFFF),
  );

  static List<AppThemeModel> getAllThemes() {
    return [
      blueTheme,
      purpleTheme,
      greenTheme,
      orangeTheme,
      tealTheme,
      redTheme,
      darkTheme,
    ];
  }
}