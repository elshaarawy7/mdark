import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/data/books_data.dart';

class D_Osmnea extends StatelessWidget {
  const D_Osmnea({super.key});

  static const String _title = 'الدولة العثمانية';

  @override
  Widget build(BuildContext context) {
    final books = BooksData.getBooksBySection(_title);
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: AppColors.primary,
        appBar: AppBar(
          backgroundColor: AppColors.primary,
          elevation: 0,
          leading: IconButton(
            icon: const Icon(
              Icons.arrow_forward,
              color: AppColors.accent,
            ),
            onPressed: () => Navigator.of(context).pop(),
          ),
          title: Text(
            _title,
            style: GoogleFonts.cairo(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: AppColors.accent,
            ),
          ),
          centerTitle: true,
        ),
        body: SafeArea(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Gap(10),
                
              ],
            ),
          ),
        ),
      ),
    );
  }
}