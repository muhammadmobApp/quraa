import 'package:flutter/material.dart';

import '../app_colors.dart';
import '../app_spacing.dart';
import '../app_text_styles.dart';

class AppInputTheme {
  AppInputTheme._();

  static InputDecorationTheme get light => InputDecorationTheme(
    filled: true,
    fillColor: AppColors.surface,

    contentPadding: const EdgeInsets.symmetric(
      horizontal: AppSpacing.md,
      vertical: AppSpacing.md,
    ),

    hintStyle: AppTextStyles.bodyMedium.copyWith(
      color: AppColors.textSecondary,
    ),

    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: BorderSide.none,
    ),

    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.surface,
      ),
    ),

    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.primary,
        width: 2,
      ),
    ),

    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.error,
      ),
    ),

    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.error,
        width: 2,
      ),
    ),
  );

  static InputDecorationTheme get dark => InputDecorationTheme(
    filled: true,
    fillColor: AppColors.darkSurface,

    contentPadding: const EdgeInsets.symmetric(
      horizontal: AppSpacing.md,
      vertical: AppSpacing.md,
    ),

    hintStyle: AppTextStyles.bodyMedium.copyWith(
      color: AppColors.darkTextSecondary,
    ),

    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: BorderSide.none,
    ),

    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.darkSurface,
      ),
    ),

    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.primaryLight,
        width: 2,
      ),
    ),

    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.error,
      ),
    ),

    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusMd,
      ),
      borderSide: const BorderSide(
        color: AppColors.error,
        width: 2,
      ),
    ),
  );
}
