import 'package:flutter/material.dart';

import '../app_colors.dart';
import '../app_spacing.dart';

class AppCardTheme {
  AppCardTheme._();

  static CardThemeData get light => CardThemeData(
    color: AppColors.surface,
    elevation: 0,
    margin: EdgeInsets.zero,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusLg,
      ),
    ),
  );

  static CardThemeData get dark => CardThemeData(
    color: AppColors.darkSurface,
    elevation: 0,
    margin: EdgeInsets.zero,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(
        AppSpacing.radiusLg,
      ),
    ),
  );
}
