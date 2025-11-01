import 'package:flutter/material.dart';
import '../models/product.dart';

class ProductCard extends StatelessWidget {
  final Product product;

  const ProductCard({super.key, required this.product});

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 2,
      margin: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
      child: ListTile(
        leading: CircleAvatar(
          backgroundColor: Colors.green[100],
          child: Text(
            product.name[0].toUpperCase(),
            style: const TextStyle(fontWeight: FontWeight.bold),
          ),
        ),
        title: Text(
          product.name,
          style: const TextStyle(fontWeight: FontWeight.w500),
        ),
        subtitle: Text(
          '${product.location} • ${product.sellerName}',
          style: const TextStyle(color: Colors.grey),
        ),
        trailing: Text(
          product.price,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        onTap: () {
          // Navigate to Product Detail (you’ll add this later)
          // Navigator.push(...);
        },
      ),
    );
  }
}