import 'package:flutter/material.dart';
import 'package:my_utils/core/constance/app_colors.dart';

class AppTheme {
  static ThemeData lightTheme=ThemeData(
    brightness: Brightness.light,
    primaryColor: AppColors.primary,
    scaffoldBackgroundColor: AppColors.light_backgroung,
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.black,
      foregroundColor: Colors.white,

    ),


    iconTheme: const IconThemeData(
      size: 30,
      color: Colors.white
    )
  );
  static ThemeData darkTheme=ThemeData(
      brightness: Brightness.dark,
      primaryColor: AppColors.primary,
      scaffoldBackgroundColor: AppColors.dark_background,
      appBarTheme: const AppBarTheme(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,

      ),


      iconTheme: const IconThemeData(
          size: 30,
          color: Colors.white
      )
  );
}