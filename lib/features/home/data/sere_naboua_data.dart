import 'package:flutter/material.dart';
import 'package:mdark/core/links/sera_naboua_boks.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getSeraNabouaBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'الرحيق المختوم',
      author: 'صفي الرحمن المباركفوري',
      coverUrl:
          'https://upload.wikimedia.org/wikipedia/ar/8/87/Al-Raheeq_Al-Makhtum_cover.jpg',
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
      coverUrl:
          'https://images-na.ssl-images-amazon.com/images/S/compressed.photo.goodreads.com/books/1360181747l/6683526.jpg',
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
      coverUrl:
          'https://images-na.ssl-images-amazon.com/images/S/compressed.photo.goodreads.com/books/1446738012l/27418725.jpg',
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
      coverUrl:
          'https://images-na.ssl-images-amazon.com/images/S/compressed.photo.goodreads.com/books/1349543162l/16065509.jpg',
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
      coverUrl:
          'https://images-na.ssl-images-amazon.com/images/S/compressed.photo.goodreads.com/books/1376822294l/18324495.jpg',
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
      coverUrl:
          'https://images-na.ssl-images-amazon.com/images/S/compressed.photo.goodreads.com/books/1454580554l/28811800.jpg',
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
