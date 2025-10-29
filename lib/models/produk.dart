class Product {
  final String name;
  final String price;
  final String imagePath;

  Product({required this.name, required this.price, required this.imagePath});
}

final List<Product> products = [
  Product(
    name: 'Air Max 97',
    price: '\$20.99',
    imagePath: 'assets/product/Air Max 97.png',
  ),
  Product(
    name: 'React Presto',
    price: '\$25.99',
    imagePath: 'assets/product/React Presto.png',
  ),
  Product(
    name: 'Air Max 98',
    price: '\$30.99',
    imagePath: 'assets/product/Air Max 98.png',
  ),
  Product(
    name: 'Air Presto',
    price: '\$35.99',
    imagePath: 'assets/product/Air Presto.png',
  ),
  Product(
    name: 'KD13 EP',
    price: '\$25.99',
    imagePath: 'assets/product/KD13 EP.png',
  ),
  Product(
    name: 'Air Max 97',
    price: '\$20.99',
    imagePath: 'assets/product/Air Max 97.png',
  ),
];
