import 'package:flutter/material.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/links/sera_naboua_boks.dart';
import 'package:mdark/features/home/widgets/book_read_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

class SeriNaboua extends StatelessWidget {
  SeriNaboua({super.key});

  @override
  Widget build(BuildContext context) {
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
          title: const Text(
            'السيرة النبوية',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: AppColors.accent,
            ),
          ),
          centerTitle: true,
        ),
        body: ListView.builder(
          itemCount: books.length,
          itemBuilder: (context, index) {
            return books[index];
          },
        ),
      ),
    );
  }
}
