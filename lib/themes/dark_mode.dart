import 'package:flutter/material.dart';

const sakinaDarkGreen = Color(0xFF163B33);
const sakinaDarkSurface = Color(0xFF18231F);
const sakinaGoldDark = Color(0xFFD0B47B);

ThemeData darkMode = ThemeData(
  useMaterial3: true,
  scaffoldBackgroundColor: const Color(0xFF101915),
  splashFactory: NoSplash.splashFactory,
  splashColor: Colors.transparent,
  highlightColor: Colors.transparent,
  colorScheme: const ColorScheme.dark(
    surface: Color(0xFF101915),
    primary: Color(0xFF8FC5AE),
    secondary: Color(0xFF263B32),
    onPrimary: Color(0xFF10251D),
    inversePrimary: Color(0xFFE8F1EC),
  ),
  appBarTheme: const AppBarTheme(
    backgroundColor: Color(0xFF101915),
    foregroundColor: Color(0xFFE8F1EC),
    elevation: 0,
    centerTitle: false,
    surfaceTintColor: Colors.transparent,
  ),
  cardTheme: CardThemeData(
    color: sakinaDarkSurface,
    elevation: 0,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
  ),
);
