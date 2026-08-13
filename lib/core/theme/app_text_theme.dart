import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

/// Elegant, clean typography. Bold headings, simple body text, high
/// readability. No decorative fonts — Inter carries the premium,
/// Apple/Linear/Notion-adjacent feel CommitIt is going for.
TextTheme buildAppTextTheme({
  required Color primary,
  required Color secondary,
}) {
  final base = GoogleFonts.interTextTheme();

  return base
      .copyWith(
        displayLarge: base.displayLarge?.copyWith(
          fontWeight: FontWeight.w700,
          letterSpacing: -1.0,
          color: primary,
        ),
        displayMedium: base.displayMedium?.copyWith(
          fontWeight: FontWeight.w700,
          letterSpacing: -0.5,
          color: primary,
        ),
        headlineLarge: base.headlineLarge?.copyWith(
          fontWeight: FontWeight.w700,
          letterSpacing: -0.5,
          color: primary,
        ),
        headlineMedium: base.headlineMedium?.copyWith(
          fontWeight: FontWeight.w700,
          letterSpacing: -0.3,
          color: primary,
        ),
        headlineSmall: base.headlineSmall?.copyWith(
          fontWeight: FontWeight.w600,
          color: primary,
        ),
        titleLarge: base.titleLarge?.copyWith(
          fontWeight: FontWeight.w600,
          color: primary,
        ),
        titleMedium: base.titleMedium?.copyWith(
          fontWeight: FontWeight.w600,
          color: primary,
        ),
        titleSmall: base.titleSmall?.copyWith(
          fontWeight: FontWeight.w500,
          color: primary,
        ),
        bodyLarge: base.bodyLarge?.copyWith(
          fontWeight: FontWeight.w400,
          height: 1.5,
          color: primary,
        ),
        bodyMedium: base.bodyMedium?.copyWith(
          fontWeight: FontWeight.w400,
          height: 1.5,
          color: secondary,
        ),
        bodySmall: base.bodySmall?.copyWith(
          fontWeight: FontWeight.w400,
          height: 1.4,
          color: secondary,
        ),
        labelLarge: base.labelLarge?.copyWith(
          fontWeight: FontWeight.w600,
          color: primary,
        ),
        labelMedium: base.labelMedium?.copyWith(
          fontWeight: FontWeight.w500,
          color: secondary,
        ),
        labelSmall: base.labelSmall?.copyWith(
          fontWeight: FontWeight.w500,
          color: secondary,
        ),
      );
}
