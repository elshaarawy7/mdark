import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';

class KAmoua extends StatelessWidget {
  const KAmoua({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: AppColors.primary,
          elevation: 0,
          leading: IconButton(
            icon: const Icon(Icons.arrow_forward, color: AppColors.accent),
            onPressed: () => Navigator.of(context).pop(),
          ),
          title: Text(
            'الخلافه الامويه ',
            style: GoogleFonts.cairo(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: AppColors.accent,
            ),
          ),
          centerTitle: true,
        ),
        body: Column(),
      ),
    );
  }
}
