import 'package:flutter/material.dart';

/// App color constants using Material Design 3 color system
///
/// NOTE: Colors ditambahkan sesuai tahapan tutorial:
/// - P4-5: Base colors (primary, secondary, background, error)
/// - P5-6: Priority & category colors
/// - P7: Status colors
/// - P13: Chart colors (dashboard analytics)
/// - P14: Dark theme variants (theme toggle)
class AppColors {
  AppColors._(); // Prevent instantiation

  // ==================== P4-5: Material Design 3 Base Colors ====================
  static const Color primary = Color(0xFF6750A4);
  static const Color onPrimary = Color(0xFFFFFFFF);
  static const Color primaryContainer = Color(0xFFEADDFF);
  static const Color onPrimaryContainer = Color(0xFF21005D);

  static const Color secondary = Color(0xFF625B71);
  static const Color onSecondary = Color(0xFFFFFFFF);
  static const Color secondaryContainer = Color(0xFFE8DEF8);
  static const Color onSecondaryContainer = Color(0xFF1D192B);

  static const Color background = Color(0xFFFFFBFE);
  static const Color onBackground = Color(0xFF1C1B1F);
  static const Color surface = Color(0xFFFFFBFE);
  static const Color onSurface = Color(0xFF1C1B1F);

  static const Color error = Color(0xFFB3261E);
  static const Color onError = Color(0xFFFFFFFF);

  static const Color outline = Color(0xFF79747E);

  // ==================== P5-6: Priority Colors ====================
  static const Color priorityHigh = Color(0xFFDC2626);
  static const Color priorityHighLight = Color(0xFFFEE2E2);
  static const Color priorityMedium = Color(0xFFF59E0B);
  static const Color priorityMediumLight = Color(0xFFFEF3C7);
  static const Color surfaceVariant = Color(0xFFE7E0EC);
  static const Color priorityLow = Color(0xFF10B981);
  static const Color priorityLowLight = Color(0xFFD1FAE5);

  // ==================== P6: Category Colors ====================
  static const Color categoryStudy = Color(0xFF3B82F6); // Blue
  static const Color categoryAssignment = Color(0xFF8B5CF6); // Purple
  static const Color categoryExam = Color(0xFFEC4899); // Pink
  static const Color categoryProject = Color(0xFF14B8A6); // Teal
  static const Color categoryPersonal = Color(0xFFF97316); // Orange

  // ==================== P7: Status Colors ====================
  static const Color statusCompleted = Color(0xFF059669);
  static const Color statusCompletedLight = Color(0xFFD1FAE5);

  static const Color statusPending = Color(0xFF6B7280);
  static const Color statusPendingLight = Color(0xFFF3F4F6);

  static const Color statusOverdue = Color(0xFFEF4444);
  static const Color statusOverdueLight = Color(0xFFFEE2E2);

  // ==================== P13: Chart & Analytics Colors ====================
  static const Color chartBlue = Color(0xFF3B82F6);
  static const Color chartPurple = Color(0xFF8B5CF6);
  static const Color chartPink = Color(0xFFEC4899);
  static const Color chartGreen = Color(0xFF10B981);
  static const Color chartOrange = Color(0xFFF97316);
  static const Color chartGray = Color(0xFF9CA3AF);

  // Used for gradient charts or pie segments
  static const List<Color> chartGradient = [
    chartBlue,
    chartPurple,
    chartPink,
    chartGreen,
    chartOrange,
  ];

  // ==================== P14: Dark Theme Variants ====================
  static const Color darkBackground = Color(0xFF1C1B1F);
  static const Color darkOnBackground = Color(0xFFE6E1E5);

  static const Color darkSurface = Color(0xFF2C2B30);
  static const Color darkOnSurface = Color(0xFFE6E1E5);

  static const Color darkPrimary = Color(0xFFD0BCFF);
  static const Color darkOnPrimary = Color(0xFF381E72);
  static const Color darkPrimaryContainer = Color(0xFF4F378B);
  static const Color darkOnPrimaryContainer = Color(0xFFEADDFF);

  static const Color darkSecondary = Color(0xFFCCC2DC);
  static const Color darkOnSecondary = Color(0xFF332D41);
  static const Color darkSecondaryContainer = Color(0xFF4A4458);
  static const Color darkOnSecondaryContainer = Color(0xFFE8DEF8);

  static const Color darkError = Color(0xFFF2B8B5);
  static const Color darkOnError = Color(0xFF601410);

  static const Color darkOutline = Color(0xFF938F99);

  // Accent colors for dark mode category representation
  static const Color darkCategoryStudy = Color(0xFF60A5FA);
  static const Color darkCategoryAssignment = Color(0xFFA78BFA);
  static const Color darkCategoryExam = Color(0xFFF472B6);
  static const Color darkCategoryProject = Color(0xFF2DD4BF);
  static const Color darkCategoryPersonal = Color(0xFFFBBF24);
}
