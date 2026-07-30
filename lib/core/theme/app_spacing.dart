import 'package:flutter/widgets.dart';

class AppSpacing {
  AppSpacing._();

  // Padding & Margin Values
  static const double xs = 4;
  static const double sm = 8;
  static const double md = 16;
  static const double lg = 24;
  static const double xl = 32;
  static const double xxl = 48;

  // Border Radius
  static const double radiusSm = 8;
  static const double radiusMd = 12;
  static const double radiusLg = 16;
  static const double radiusXl = 24;

  // Icon Sizes
  static const double iconSm = 18;
  static const double iconMd = 24;
  static const double iconLg = 32;

  // Heights
  static const double buttonHeight = 52;
  static const double inputHeight = 56;

  // Ready EdgeInsets
  static const EdgeInsets pagePadding = EdgeInsets.all(
    md,
  );
  static const EdgeInsets cardPadding = EdgeInsets.all(
    md,
  );
  static const EdgeInsets horizontalPadding = EdgeInsets.symmetric(
    horizontal: md,
  );
  static const EdgeInsets verticalPadding = EdgeInsets.symmetric(
    vertical: md,
  );
}
