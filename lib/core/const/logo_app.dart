import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';

class LogoApp extends StatelessWidget {
  const LogoApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Text(
      'مدرك',
      style: GoogleFonts.amiriQuran(
        fontSize: 60,
        fontWeight: FontWeight.bold,
        color: AppColors.accent
      ),
    );
  }
}
