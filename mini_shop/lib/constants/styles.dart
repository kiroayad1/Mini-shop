import 'package:flutter/material.dart';
import 'colors.dart';

class AppStyles {
  // Text Styles
  static const TextStyle appTitle = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
    color: AppColors.mainText,
  );
  
  static const TextStyle productName = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: AppColors.mainText,
    height: 1.3,
  );
  
  static const TextStyle price = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.bold,
    color: AppColors.main,
  );
  
  static const TextStyle priceSmall = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.bold,
    color: AppColors.main,
  );
  
  static const TextStyle bodyText = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
    color: AppColors.bodyText,
  );
  
  static const TextStyle mutedText = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
    color: AppColors.muted,
  );
  
  static const TextStyle buttonText = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: AppColors.white,
  );
  
  // Card Decoration - subtle shadow
  static BoxDecoration cardDecoration = BoxDecoration(
    color: AppColors.cardsBg,
    borderRadius: BorderRadius.circular(12),
    border: Border.all(color: AppColors.border, width: 0.5),
  );
  
  // Button Styles - Rounded pill shape
  static ButtonStyle primaryButton = ElevatedButton.styleFrom(
    backgroundColor: AppColors.main,
    foregroundColor: AppColors.white,
    padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(24),
    ),
    elevation: 0,
  );
  
  static ButtonStyle outlinedButton = OutlinedButton.styleFrom(
    foregroundColor: AppColors.main,
    side: const BorderSide(color: AppColors.main, width: 1.5),
    padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(24),
    ),
  );
}
