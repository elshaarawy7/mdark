import 'package:flutter/material.dart';
import 'package:mdark/core/links/sera_naboua_boks.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getSeraNabouaBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'الرحيق المختوم',
      author: 'صفي الرحمن المباركفوري',
      coverUrl: 'https://example.com/raheeq.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'الرحيق المختوم',
              bookUrl: SeriNabouaLinks.alRaheeqAlMakhtoum,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'فقه السيرة',
      author: 'محمد الغزالي',
      coverUrl: 'https://example.com/fiqh.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'فقه السيرة',
              bookUrl: SeriNabouaLinks.fiqhOfSeerahAlGhazali,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'السيرة النبوية',
      author: 'ابن هشام',
      coverUrl: 'https://example.com/ibn_hisham.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'السيرة النبوية',
              bookUrl: SeriNabouaLinks.seerahIbnHisham,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'زاد المعاد في هدي خير العباد',
      author: 'ابن قيم الجوزية',
      coverUrl: 'https://example.com/zad.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'زاد المعاد في هدي خير العباد',
              bookUrl: SeriNabouaLinks.zadAlMaad,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'نور اليقين في سيرة سيد المرسلين',
      author: 'محمد الخضري بك',
      coverUrl: 'https://example.com/noor.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'نور اليقين في سيرة سيد المرسلين',
              bookUrl: SeriNabouaLinks.nurAlYaqin,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'السيرة النبوية الصحيحة',
      author: 'أكرم ضياء العمري',
      coverUrl: 'https://example.com/sahiha.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'السيرة النبوية الصحيحة',
              bookUrl: SeriNabouaLinks.propheticBiographyAlSalabi,
            ),
          ),
        );
      },
    ),
  ];
}