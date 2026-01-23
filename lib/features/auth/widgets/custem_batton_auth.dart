import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';

class CustemBatton_auth extends StatelessWidget {
  const CustemBatton_auth({super.key, required this.onPressed});
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed:onPressed ,
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColors.accent,
        foregroundColor: AppColors.primary,
        padding: const EdgeInsets.symmetric(vertical: 16),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        elevation: 3,
      ),
      child: Text(
        'تسجيل الدخول',
        style: GoogleFonts.cairo(fontSize: 18, fontWeight: FontWeight.bold),
      ),
    );
  }
}
