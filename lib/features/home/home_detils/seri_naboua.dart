import 'package:flutter/material.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

class SeriNaboua extends StatelessWidget {
  const SeriNaboua({super.key});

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
        body: Padding(
          padding: EdgeInsets.symmetric(horizontal: 12),
          child: Column(
            children: [
              CystemBookCard(
                title: 'الرحيق المختوم ',
                author: 'السيرة النبوية',
                coverUrl: 'https://share.google/I6zU1p7CymEtpw78d',
                onRead: () {},
              ),
            ],
          ),
        ),
      ),
    );
  }
}
