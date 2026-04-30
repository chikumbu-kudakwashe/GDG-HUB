
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static const Color primaryBlue = Color(0xFF4285F4);
  static const Color green = Color(0xFF34A853);
  static const Color yellow = Color(0xFFFBBC04);
  static const Color red = Color(0xFFEA4335);
  static const Color darkSurface = Color(0xFF202124);
  static const Color lightBackground = Color(0xFFFFFFFF);

  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    primaryColor: primaryBlue,
    scaffoldBackgroundColor: lightBackground,
    colorScheme: const ColorScheme.light(
      primary: primaryBlue,
      secondary: green,
      error: red,
      surface: lightBackground,
      onSurface: darkSurface,
    ),
    textTheme: GoogleFonts.googleSansTextTheme(
      ThemeData.light().textTheme,
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: lightBackground,
      foregroundColor: darkSurface,
      elevation: 0,
      titleTextStyle: GoogleFonts.googleSans(
        fontSize: 22,
        fontWeight: FontWeight.bold,
        color: darkSurface,
      ),
    ),
  );

  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    primaryColor: primaryBlue,
    scaffoldBackgroundColor: darkSurface,
    colorScheme: const ColorScheme.dark(
      primary: primaryBlue,
      secondary: green,
      error: red,
      surface: darkSurface,
      onSurface: lightBackground,
    ),
    textTheme: GoogleFonts.googleSansTextTheme(
      ThemeData.dark().textTheme,
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: darkSurface,
      foregroundColor: lightBackground,
      elevation: 0,
      titleTextStyle: GoogleFonts.googleSans(
        fontSize: 22,
        fontWeight: FontWeight.bold,
        color: lightBackground,
      ),
    ),
  );
}
