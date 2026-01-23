import 'package:mdark/core/models/book_model.dart';

class BooksData {
  static List<BookModel> getBooksBySection(String sectionTitle) {
    // اجمع كل الكتب الخاصة بالقسم (لو لسه بتستخدم مستويات)
    final beginner = getBooksForSection(sectionTitle, 'كتب للمبتدئين');
    final mid = getBooksForSection(sectionTitle, 'كتب للمتوسطين');
    final pro = getBooksForSection(sectionTitle, 'كتب للمحترفين');

    final combined = <BookModel>[...beginner, ...mid, ...pro];
    if (combined.isNotEmpty) return combined;

    // إن لم توجد بيانات بالمستويات، ضَع بيانات مباشرة هنا لكل قسم
    if (sectionTitle == 'الخلافة الأموية') {
      return [
        BookModel(
          id: 'um-1',
          title: 'تاريخ الدولة الأموية',
          author: 'مؤلف',
          url: 'https://example.com/umayyad-1',
          description: 'كتاب عن نشأة وتطور الدولة الأموية',
        ),
      ];
    }
    if (sectionTitle == 'الخلافة العباسية') {
      return [
        BookModel(
          id: 'ab-1',
          title: 'تاريخ الدولة العباسية',
          author: 'مؤلف',
          url: 'https://example.com/abbasid-1',
          description: 'كتاب عن الدولة العباسية وأهم أحداثها',
        ),
      ];
    }
    if (sectionTitle == 'الخلافة الراشدة') {
      return [
        BookModel(
          id: 'ra-1',
          title: 'الخلافة الراشدة',
          author: 'مؤلف',
          url: 'https://example.com/rashidun-1',
          description: 'كتاب مبسط عن الخلافة الراشدة',
        ),
      ];
    }
    if (sectionTitle == 'الدولة العثمانية') {
      return [
        BookModel(
          id: 'os-1',
          title: 'الدولة العثمانية',
          author: 'مؤلف',
          url: 'https://example.com/ottoman-1',
          description: 'مقدمة في تاريخ الدولة العثمانية',
        ),
      ];
    }
    if (sectionTitle == 'الأندلس') {
      return [
        BookModel(
          id: 'an-1',
          title: 'تاريخ الأندلس',
          author: 'مؤلف',
          url: 'https://example.com/andalus-1',
          description: 'لمحة عن تاريخ الأندلس وحضارتها',
        ),
      ];
    }
    if (sectionTitle == 'السيرة النبوية') {
      return [
        BookModel(
          id: 'se-1',
          title: 'السيرة النبوية',
          author: 'مؤلف',
          url: 'https://example.com/seerah-1',
          description: 'كتاب في السيرة النبوية',
        ),
      ];
    }

    return [];
  }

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
