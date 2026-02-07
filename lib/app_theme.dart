import 'package:flutter/material.dart';

class AppTheme{
  /// colors
  static Color black = Color(0xff242424);
  static Color primaryLightColor = Color(0xffB7935F);

  /// light mode theme
  static ThemeData lightMode = ThemeData(
    primaryColor: primaryLightColor,
    scaffoldBackgroundColor: Colors.transparent,
    appBarTheme: AppBarTheme(
      backgroundColor: Colors.transparent,
      elevation: 0,
      centerTitle: true,
      iconTheme: IconThemeData(
        color: black
      ),

    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      selectedItemColor: black,
      selectedLabelStyle: TextStyle(
        fontSize: 12,
      ),
    ),
  );

  /// dark mode theme


  /// text styles

static TextStyle appbarText = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
    color: black
);

static TextStyle headingText = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w500,
    color: black
);

static TextStyle itemsText = TextStyle(
  fontSize: 20,
  fontWeight: FontWeight.w400,
  color: black
);

}