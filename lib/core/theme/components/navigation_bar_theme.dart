import 'package:flutter/material.dart';

import '../app_colors.dart';

class AppNavigationBarTheme {
  AppNavigationBarTheme._();

  static NavigationBarThemeData get light => NavigationBarThemeData(
    backgroundColor: AppColors.surface,
    indicatorColor: AppColors.primary.withValues(
      alpha: 0.15,
    ),

    iconTheme: WidgetStateProperty.resolveWith(
      (
        states,
      ) {
        if (states.contains(
          WidgetState.selected,
        )) {
          return const IconThemeData(
            color: AppColors.primary,
          );
        }

        return const IconThemeData(
          color: AppColors.textSecondary,
        );
      },
    ),

    labelTextStyle: WidgetStateProperty.resolveWith(
      (
        states,
      ) {
        if (states.contains(
          WidgetState.selected,
        )) {
          return const TextStyle(
            color: AppColors.primary,
            fontWeight: FontWeight.w600,
          );
        }

        return const TextStyle(
          color: AppColors.textSecondary,
        );
      },
    ),
  );
}
