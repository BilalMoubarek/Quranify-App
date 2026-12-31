import 'package:flutter/material.dart';

const sakinaGreen = Color(0xFF145C4B);
const sakinaMint = Color(0xFFE8F1EC);
const sakinaGold = Color(0xFFC5A56A);

ThemeData lightMode = ThemeData(
  useMaterial3: true,
  scaffoldBackgroundColor: const Color(0xFFF7F8F4),
  splashFactory: NoSplash.splashFactory,
  splashColor: Colors.transparent,
  highlightColor: Colors.transparent,
  colorScheme: const ColorScheme.light(
    surface: Color(0xFFF7F8F4),
    primary: sakinaGreen,
    secondary: sakinaMint,
    onPrimary: Colors.white,
    inversePrimary: Color(0xFF173D34),
  ),
  appBarTheme: const AppBarTheme(
    backgroundColor: Color(0xFFF7F8F4),
    foregroundColor: Color(0xFF173D34),
    elevation: 0,
    centerTitle: false,
    surfaceTintColor: Colors.transparent,
  ),
  cardTheme: CardThemeData(
    color: Colors.white,
    elevation: 0,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
  ),
);
