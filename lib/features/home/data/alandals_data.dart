import 'package:flutter/material.dart';
import 'package:mdark/core/links/alandals_links.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getAlandalsBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'تاريخ الأندلس',
      author: 'مجهول',
      coverUrl:
          'https://noor-book.com/pub/e51d4287-3b2d-4f1e-9d2a-714041695420_thumb.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'تاريخ الأندلس',
              bookUrl: AlandalsLinks.historyOfAndalus,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'قصة الأندلس من الفتح إلى السقوط',
      author: 'راغب السرجاني',
      coverUrl:
          'https://noor-book.com/pub/0a1b6330-8d5f-4a3e-9c1b-254162985324_thumb.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'قصة الأندلس من الفتح إلى السقوط',
              bookUrl: AlandalsLinks.storyOfAndalus,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'حضارة الأندلس',
      author: 'ليفي بروفنسال',
      coverUrl: 'https://noor-book.com/pub/cover_1648035255_8868.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'حضارة الأندلس',
              bookUrl: AlandalsLinks.andalusCivilization,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'دولة الإسلام في الأندلس',
      author: 'محمد عبد الله عنان',
      coverUrl:
          'https://noor-book.com/pub/0a1b6330-8d5f-4a3e-9c1b-254162985324_thumb.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'دولة الإسلام في الأندلس',
              bookUrl: AlandalsLinks.stateOfIslamInAndalus,
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'نفح الطيب',
      author: 'المقري التلمساني',
      coverUrl: 'https://noor-book.com/pub/cover_1648035255_8868.jpg',
      onRead: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => BookReaderPage(
              bookTitle: 'نفح الطيب',
              bookUrl: AlandalsLinks.nafhalTib,
            ),
          ),
        );
      },
    ),
  ];
}
