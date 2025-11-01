class Product {
  final String id;
  final String name;
  final String price;
  final String location;
  final String sellerName;
  final String? imageUrl;

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.location,
    required this.sellerName,
    this.imageUrl,
  });
}

List<Product> mockProducts = [
  Product(
    id: '1',
    name: 'Bananas - Green',
    price: 'Rs. 25/kg',
    location: 'Kandy',
    sellerName: 'Kumar Farms',
    imageUrl: 'assets/banana.png', // Optional
  ),
  Product(
    id: '2',
    name: 'Carrots',
    price: 'Rs. 30/kg',
    location: 'Nuwara Eliya',
    sellerName: 'Green Valley',
  ),
  // Add 5–10 more mock items
];