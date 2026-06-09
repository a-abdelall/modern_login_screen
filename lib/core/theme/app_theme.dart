import 'package:flutter/material.dart';

class AppTheme {
  AppTheme._();

  static const Color primaryColor     = Color(0xFF1E3A8A);
  static const Color primaryDark      = Color(0xFF152B6B);
  static const Color accentColor      = Color(0xFF3B82F6);
  static const Color backgroundColor  = Color(0xFFF8F9FC);
  static const Color surfaceColor     = Color(0xFFFFFFFF);
  static const Color fieldBackground  = Color(0xFFF1F4F9);
  static const Color textPrimary      = Color(0xFF0F1729);
  static const Color textSecondary    = Color(0xFF64748B);
  static const Color borderColor      = Color(0xFFE2E8F0);
  static const Color errorColor       = Color(0xFFDC2626);

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      scaffoldBackgroundColor: backgroundColor,
      colorScheme: const ColorScheme.light(
        primary: primaryColor,
        error: errorColor,
        surface: surfaceColor,
      ),
    );
  }
}