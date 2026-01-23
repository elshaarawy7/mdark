class BookModel {
  final String id;
  final String title;
  final String author;
  final String url;
  final String? description;

  BookModel({
    required this.id,
    required this.title,
    required this.author,
    required this.url,
    this.description,
  });
}
