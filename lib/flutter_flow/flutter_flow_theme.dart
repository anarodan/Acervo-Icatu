import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

abstract class FlutterFlowTheme {
  static FlutterFlowTheme of(BuildContext context) {
    return LightModeTheme();
  }

  late Color primaryColor;
  late Color secondaryColor;
  late Color tertiaryColor;
  late Color alternate;
  late Color primaryText;
  late Color secondaryText;
  late Color primaryBackground;
  late Color secondaryBackground;

  TextStyle get headlineLarge => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 32,
      );
  TextStyle get titleLarge => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.w500,
        fontSize: 22,
      );
  TextStyle get titleSmall => GoogleFonts.getFont(
        'Poppins',
        color: Colors.white,
        fontWeight: FontWeight.w500,
        fontSize: 16,
      );
  TextStyle get bodyMedium => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 14,
      );
  TextStyle get bodySmall => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 12,
      );
  TextStyle get headlineMedium => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.w500,
        fontSize: 24,
      );

  TextStyle get headlineSmall => GoogleFonts.getFont(
        'Poppins',
        color: primaryText,
        fontWeight: FontWeight.w500,
        fontSize: 20,
      );

  TextStyle get labelLarge => GoogleFonts.getFont(
        'Poppins',
        color: secondaryText,
        fontWeight: FontWeight.normal,
        fontSize: 16,
      );

  TextStyle get labelMedium => GoogleFonts.getFont(
        'Poppins',
        color: secondaryText,
        fontWeight: FontWeight.normal,
        fontSize: 14,
      );
  TextStyle get titleMedium => GoogleFonts.getFont(
      'Poppins',
      color: primaryText,
      fontWeight: FontWeight.w600,
      fontSize: 18,
    );
}

class LightModeTheme extends FlutterFlowTheme {
  LightModeTheme() {
    primaryColor = const Color(0xFFF38B1C);
    secondaryColor = const Color(0xFFFFAD33);
    tertiaryColor = const Color(0xFFFFF5E8);
    alternate = const Color(0xFFE0E3E7);
    primaryText = const Color(0xFF14181B);
    secondaryText = const Color(0xFF57636C);
    primaryBackground = const Color(0xFFF1F4F8);
    secondaryBackground = const Color(0xFFFFFFFF);
  }
}

extension TextStyleHelper on TextStyle {
  TextStyle override({
    String? fontFamily,
    Color? color,
    double? fontSize,
    FontWeight? fontWeight,
    FontStyle? fontStyle,
    bool useGoogleFonts = true,
    double? lineHeight,
    double? letterSpacing,
    // Parâmetro 'font' adicionado para compatibilidade com o código do FlutterFlow
    TextStyle? font, 
  }) {
    return useGoogleFonts && fontFamily != null
        ? GoogleFonts.getFont(
            fontFamily,
            color: color ?? this.color,
            fontSize: fontSize ?? this.fontSize,
            fontWeight: fontWeight ?? this.fontWeight,
            fontStyle: fontStyle ?? this.fontStyle,
            height: lineHeight,
            letterSpacing: letterSpacing,
          )
        : copyWith(
            fontFamily: fontFamily,
            color: color,
            fontSize: fontSize,
            fontWeight: fontWeight,
            fontStyle: fontStyle,
            height: lineHeight,
            letterSpacing: letterSpacing,
          );
  }
}