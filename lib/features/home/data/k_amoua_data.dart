import 'package:flutter/material.dart';
import 'package:mdark/core/links/k_umaya_links.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getUmayyadBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'الدولة الأموية: عوامل الازدهار وتداعيات الانهيار',
      author: 'علي محمد الصلابي',
      coverUrl:
          'https://m.media-amazon.com/images/I/71tKk3XqQpL._AC_UF1000,1000_QL80_.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl:UmayyadLinks.salabiUmayyad,
              bookTitle: 'الدولة الأموية',
            ),
          ),
        );
      },
    ),

    CystemBookCard(
      title: 'عصر الدولة الأموية',
      author: 'يوسف العش',
      coverUrl:
          'https://m.media-amazon.com/images/I/51CkH9nZk7L.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: UmayyadLinks.asrAlDawlaAlUmayyad,
              bookTitle: 'عصر الدولة الأموية',
            ),
          ),
        );
      },
    ),

    CystemBookCard(
      title: 'الدولة الأموية',
      author: 'محمد الخضري بك',
      coverUrl:
          'https://m.media-amazon.com/images/I/61W7Zt5X8XL.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: UmayyadLinks.alDawlaAlUmayyad,
              bookTitle: 'الدولة الأموية',
            ),
          ),
        );
      },
    ),

    CystemBookCard(
      title: 'الأمويون والبيزنطيون',
      author: 'السيد عبد العزيز سالم',
      coverUrl:
          'https://m.media-amazon.com/images/I/71GqZ1pM5NL.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: UmayyadLinks.umayyadsAndByzantines,
              bookTitle: 'الأمويون والبيزنطيون',
            ),
          ),
        );
      },
    ),

    CystemBookCard(
      title: 'تاريخ بني أمية',
      author: 'محمود شاكر',
      coverUrl:
          'https://m.media-amazon.com/images/I/61xY9KpUuBL.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: UmayyadLinks.tarikhBaniUmayya,
              bookTitle: 'تاريخ بني أمية',
            ),
          ),
        );
      },
    ),

    

    CystemBookCard(
      title: 'البداية والنهاية (الدولة الأموية)',
      author: 'ابن كثير',
      coverUrl:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQt3_kMlFXHwYXYWND5uEivMp6fJ-zeV_wG5g&s',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: UmayyadLinks.alBidayaWalNihayaUmayyad ,
              bookTitle: 'البداية والنهاية',
            ),
          ),
        );
      },
    ),
  ];
}
