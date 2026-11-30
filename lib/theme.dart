import 'package:flutter/material.dart';

// Golden‑brown primary color (adjust hex if desired)
const Color goldenBrown = Color(0xFFB8860B);

final ThemeData darkTheme = ThemeData(
  brightness: Brightness.dark,
  primaryColor: goldenBrown,
  colorScheme: const ColorScheme.dark(
    primary: goldenBrown,
    secondary: Colors.amberAccent,
  ),
  scaffoldBackgroundColor: Colors.black,
  appBarTheme: const AppBarTheme(
    backgroundColor: Colors.black,
  ),
);
