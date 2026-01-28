import 'package:flutter/material.dart';
import 'package:mdark/core/links/d_osmnea_links.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getDOsmneaBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'تاريخ الدولة العثمانية',
      author: 'يلماز أوزتونا',
      coverUrl:
          'https://noor-book.com/pub/c0e9b675-9e6b-4e3f-9a1b-4d4040995168_thumb.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'تاريخ الدولة العثمانية',
              bookUrl: DOsmneaLinks.historyOfOttoman,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'الدولة العثمانية عوامل النهوض وأسباب السقوط',
      author: 'علي محمد الصلابي',
      coverUrl:
          'https://noor-book.com/pub/d8e7b935-4c0e-4b9d-8a2c-354162985324_thumb.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'الدولة العثمانية عوامل النهوض وأسباب السقوط',
              bookUrl: DOsmneaLinks.ottomanStateCausesOfRiseAndFall,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'سلاطين الدولة العثمانية',
      author: 'مجهول',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'سلاطين الدولة العثمانية',
              bookUrl: DOsmneaLinks.ottomanSultans,
            ),
          ),
        );
      },
    ), 

    CystemBookCard(
      title: 'محمد الفاتح فاتح القسطنطنيه ',
      author: '	أ. د. محمد مصطفى صفوت',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'محمد ا  لفاتح فاتح القسطنطنيه ',
              bookUrl: DOsmneaLinks.ottomanSultans,
            ),
          ),
        );
      },
    ), 

    CystemBookCard(
      title: 'السلطان سليم خان الأول - السلطان القاطع',
      author: 'أوقاي ترياقي أوغلو',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'السلطان سليم خان الأول - السلطان القاطع',
              bookUrl: DOsmneaLinks.ottomanSultans, 
            ),
          ),
        );
      },
    ),
  ];
}
