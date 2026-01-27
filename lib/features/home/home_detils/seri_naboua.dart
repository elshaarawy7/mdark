import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/features/home/data/sere_naboua_data.dart';

class SeriNaboua extends StatelessWidget {
  SeriNaboua({super.key});

  @override
  Widget build(BuildContext context) {
    final s_naboua_books = getSeraNabouaBooks(context);
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: AppColors.primary,
        appBar: AppBar(
          backgroundColor: AppColors.primary,
          elevation: 0,
          leading: IconButton(
            icon: const Icon(Icons.arrow_forward, color: AppColors.accent),
            onPressed: () => Navigator.of(context).pop(),
          ),
          title: Text(
            'السيرة النبوية',
            style: GoogleFonts.cairo(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: AppColors.accent,
            ),
          ),
          centerTitle: true,
        ),

        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: ListView.builder(
            itemCount: s_naboua_books.length,

            itemBuilder: (context, index) {
              return Padding(
                padding: EdgeInsets.symmetric(vertical: 12),
                child: s_naboua_books[index],
              );
            },
          ),
        ),
      ),
    );
  }
}
