import 'package:flutter/material.dart';

import '../app_colors.dart';
import '../app_spacing.dart';

class AppButtonTheme {
  AppButtonTheme._();

  /// Primary Button
  static ElevatedButtonThemeData get elevated => ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: AppColors.primary,
      foregroundColor: Colors.white,

      minimumSize: const Size(
        double.infinity,
        AppSpacing.buttonHeight,
      ),

      elevation: 0,

      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(
          AppSpacing.radiusMd,
        ),
      ),
    ),
  );

  /// Secondary Button
  static OutlinedButtonThemeData get outlined => OutlinedButtonThemeData(
    style: OutlinedButton.styleFrom(
      foregroundColor: AppColors.primary,

      minimumSize: const Size(
        double.infinity,
        AppSpacing.buttonHeight,
      ),

      side: const BorderSide(
        color: AppColors.primary,
      ),

      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(
          AppSpacing.radiusMd,
        ),
      ),
    ),
  );

  /// Text Button
  static TextButtonThemeData get text => TextButtonThemeData(
    style: TextButton.styleFrom(
      foregroundColor: AppColors.primary,
    ),
  );
}
