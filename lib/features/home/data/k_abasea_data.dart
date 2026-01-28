import 'package:flutter/material.dart';
import 'package:mdark/core/links/k_abasea_links.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getKAbaseaBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'تاريخ الدولة العباسية',
      author: 'نبيلة حسن',
      coverUrl:
          'https://noor-book.com/pub/e51d4287-3b2d-4f1e-9d2a-714041695420_thumb.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'تاريخ الدولة العباسية',
              bookUrl: KAbaseaLinks.historyOfAbbasid,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'الدولة العباسية',
      author: 'محمود شاكر',
      coverUrl:
          'https://noor-book.com/pub/0a1b6330-8d5f-4a3e-9c1b-254162985324_thumb.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'الدولة العباسية',
              bookUrl: KAbaseaLinks.abbasidState,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'هارون الرشيد',
      author: 'أحمد أمين',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'هارون الرشيد',
              bookUrl: KAbaseaLinks.harunAlRashid,
            ),
          ),
        );
      },
    ), 

    CystemBookCard(
      title: 'العصر العباسي الاول ',
      author: 'محمود شاكر',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'العصر العباسي',
              bookUrl: KAbaseaLinks.alasrAlAbbasid_1,
            ),
          ),
        );
      },
    ),

    CystemBookCard(
      title: 'العصر العباسي الثاني',
      author: 'محمود شاكر',
      coverUrl:
          'https://noor-book.com/pub/cover_1648035255_8868.jpg', // Placeholder
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'العصر العباسي',
              bookUrl: KAbaseaLinks.alasrAlAbbasid_2,
            ),
          ),
        );
      },
    ),
  ];
}
