import 'package:mdark/core/models/book_model.dart';

class BooksData {
  // مثال على البيانات - يمكنك استبدالها ببيانات حقيقية
  static List<BookModel> getBooksForSection(
    String sectionTitle,
    String levelTitle,
  ) {
    // هذا مثال - يمكنك استبداله ببيانات حقيقية من قاعدة بيانات أو API
    // يمكنك إضافة الكتب هنا لكل قسم ومستوى
    
    // مثال: كتب للمبتدئين في السيرة النبوية
    if (sectionTitle == 'السيرة النبوية' && levelTitle == 'كتب للمبتدئين') {
      return [
        BookModel(
          id: '1',
          title: 'السيرة النبوية - للمبتدئين',
          author: 'مؤلف الكتاب',
          url: 'https://example.com/book1',
          description: 'كتاب مناسب للمبتدئين في دراسة السيرة النبوية',
        ),
        // أضف المزيد من الكتب هنا
      ];
    }

    // مثال: كتب للمتوسطين في السيرة النبوية
    if (sectionTitle == 'السيرة النبوية' && levelTitle == 'كتب للمتوسطين') {
      return [
        BookModel(
          id: '2',
          title: 'السيرة النبوية - للمتوسطين',
          author: 'مؤلف الكتاب',
          url: 'https://example.com/book2',
          description: 'كتاب مناسب للمتوسطين في دراسة السيرة النبوية',
        ),
      ];
    }

    // مثال: كتب للمحترفين في السيرة النبوية
    if (sectionTitle == 'السيرة النبوية' && levelTitle == 'كتب للمحترفين') {
      return [
        BookModel(
          id: '3',
          title: 'السيرة النبوية - للمحترفين',
          author: 'مؤلف الكتاب',
          url: 'https://example.com/book3',
          description: 'كتاب متقدم للمحترفين في دراسة السيرة النبوية',
        ),
      ];
    }

    // يمكنك إضافة المزيد من الأقسام والمستويات هنا
    // مثال للخلافة الراشدة
    if (sectionTitle == 'الخلافة الراشدة' && levelTitle == 'كتب للمبتدئين') {
      return [
        BookModel(
          id: '4',
          title: 'الخلافة الراشدة - للمبتدئين',
          author: 'مؤلف الكتاب',
          url: 'https://example.com/book4',
          description: 'كتاب مناسب للمبتدئين في دراسة الخلافة الراشدة',
        ),
      ];
    }

    // إذا لم يتم العثور على كتب، إرجاع قائمة فارغة
    return [];
  }
}
