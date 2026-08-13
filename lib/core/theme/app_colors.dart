import 'package:flutter/material.dart';

/// CommitIt Design DNA color tokens.
/// Dark-first, charcoal surfaces, violet signature accent.
/// Secondary colors communicate meaning, never decoration.
abstract final class AppColors {
  // Signature accent
  static const violet = Color(0xFF8B5CF6);
  static const violetLight = Color(0xFFA78BFA);
  static const violetDark = Color(0xFF6D28D9);

  // Meaning colors
  static const growth = Color(0xFF34D399); // green — progress, growth
  static const milestone = Color(0xFFF59E0B); // amber — milestones
  static const discovery = Color(0xFF3B82F6); // blue — discovery
  static const streak = Color(0xFFF97316); // orange — streaks
  static const warning = Color(0xFFEF4444); // red — warnings

  // Dark surfaces (layered neutrals)
  static const darkBackground = Color(0xFF121212);
  static const darkSurface = Color(0xFF1A1A1D);
  static const darkSurfaceElevated = Color(0xFF232326);
  static const darkBorder = Color(0xFF2C2C30);

  // Dark text
  static const darkTextPrimary = Color(0xFFF5F5F7);
  static const darkTextSecondary = Color(0xFFA1A1AA);
  static const darkTextTertiary = Color(0xFF6B6B70);

  // Light surfaces (secondary support, dark remains primary experience)
  static const lightBackground = Color(0xFFFAFAFA);
  static const lightSurface = Color(0xFFFFFFFF);
  static const lightSurfaceElevated = Color(0xFFF4F4F5);
  static const lightBorder = Color(0xFFE4E4E7);

  // Light text
  static const lightTextPrimary = Color(0xFF18181B);
  static const lightTextSecondary = Color(0xFF52525B);
  static const lightTextTertiary = Color(0xFF9494A0);
}
