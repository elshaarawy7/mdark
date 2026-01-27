import 'package:flutter/material.dart';
import 'package:mdark/core/links/k_rashada_books.dart';
import 'package:mdark/features/home/pages/book_reader_page.dart';
import 'package:mdark/features/home/widgets/custem_book_card.dart';

List<CystemBookCard> getRashidunBooks(BuildContext context) {
  return [
    CystemBookCard(
      title: 'الخلفاء الراشدون',
      author: 'علي الصلابي',
      coverUrl:
          'https://www.noor-book.com/publice/covers_cache_jpg/13/5/2/7/06df851916527ce752cd348d435cd587.png.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: RashidunLinks.salabiRashidun,
              bookTitle: 'الخلفاء الراشدون',
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'عصر الخلافة الراشدة',
      author: 'أكرم ضياء العمري',
      coverUrl:
          'https://encrypted-tbn3.gstatic.com/images?q=tbn:ANd9GcSOwQLLQYmGfCLuwFW4QbLgK46g42kFEU3gyUA8ovzX9hj4XEza',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: RashidunLinks.asrAlKhilafa,
              bookTitle: 'عصر الخلافة الراشدة',
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'تاريخ الخلفاء',
      author: 'رشيد رضا',
      coverUrl:
          'https://www.zakariyyabooks.com/wp-content/uploads/%D8%AA%D8%A7%D8%B1%D9%8A%D8%AE-%D8%A7%D9%84%D8%AE%D9%84%D9%81%D8%A7%D8%A1-scaled-510x733.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: RashidunLinks.rashidReda,
              bookTitle: 'الخلافه الراشده',
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'تاريخ الخلفاء',
      author: 'السيوطي',
      coverUrl:
          'https://www.neelwafurat.com/images/lb/abookstore/covers/hard/76/76375.jpg',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: RashidunLinks.tarikhAlKhulafa,
              bookTitle: 'تاريخ الخلفاء',
            ),
          ),
        );
      },
    ),
    CystemBookCard(
      title: 'البداية والنهاية',
      author: 'ابن كثير',
      coverUrl:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQt3_kMlFXHwYXYWND5uEivMp6fJ-zeV_wG5g&s',
      onRead: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const BookReaderPage(
              bookUrl: RashidunLinks.alBidayaWalNihaya,
              bookTitle: 'البداية والنهاية',
            ),
          ),
        );
      },
    ),
  ];
}
