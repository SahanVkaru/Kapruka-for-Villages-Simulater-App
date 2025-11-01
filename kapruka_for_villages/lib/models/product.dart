class Product {
  final String id;
  final String name;
  final String price;
  final String location;
  final String sellerName;
  final String? imageUrl; // You can add images later

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.location,
    required this.sellerName,
    this.imageUrl,
  });
}