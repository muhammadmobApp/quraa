import 'package:flutter/material.dart';

import '../app_colors.dart';
import '../app_text_styles.dart';

class AppAppBarTheme {
  AppAppBarTheme._();

  static AppBarTheme get light => AppBarTheme(
    centerTitle: true,
    elevation: 0,
    scrolledUnderElevation: 0,
    backgroundColor: AppColors.background,
    foregroundColor: AppColors.textPrimary,
    surfaceTintColor: Colors.transparent,

    titleTextStyle: AppTextStyles.titleLarge,

    iconTheme: const IconThemeData(
      color: AppColors.primary,
      size: 24,
    ),
  );

  static AppBarTheme get dark => AppBarTheme(
    centerTitle: true,
    elevation: 0,
    scrolledUnderElevation: 0,
    backgroundColor: AppColors.darkBackground,
    foregroundColor: AppColors.darkTextPrimary,
    surfaceTintColor: Colors.transparent,

    titleTextStyle: AppTextStyles.titleLarge.copyWith(
      color: AppColors.darkTextPrimary,
    ),

    iconTheme: const IconThemeData(
      color: Colors.white,
      size: 24,
    ),
  );
}
