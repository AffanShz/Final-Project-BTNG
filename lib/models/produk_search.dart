class SearchItem {
  final String name;
  final String price;
  final String imagePath;
  final int star;

  SearchItem({
    required this.name,
    required this.price,
    required this.imagePath,
    required this.star,
  });
  factory SearchItem.fromMap(Map<String, dynamic> map) {
    return SearchItem(
      name: map['name'] ?? 'No Name',

      price: map['price'] ?? '\$0.00',

      imagePath: map['image'] ?? '',

      star: map['star'] ?? 0,
    );
  }
}
