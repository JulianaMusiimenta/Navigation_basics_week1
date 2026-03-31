class Product {
  final int id;
  final String name;
  final double price;
  final String description;
  final String imageUrl;

  Product({required this.id, required this.name, required this.price, required this.description, required this.imageUrl});
}

final List<Product> products = [
  Product(id: 1, name: 'Laptop', price: 1000, description: 'High-end laptop', imageUrl: 'https://via.placeholder.com/150'),
  Product(id: 2, name: 'Phone', price: 500, description: 'Smartphone', imageUrl: 'https://via.placeholder.com/150'),
  Product(id: 3, name: 'Watch', price: 200, description: 'Smartwatch', imageUrl: 'https://via.placeholder.com/150'),
  Product(id: 4, name: 'Camera', price: 800, description: 'DSLR Camera', imageUrl: 'https://via.placeholder.com/150'),
  Product(id: 5, name: 'Headphones', price: 150, description: 'Wireless headphones', imageUrl: 'https://via.placeholder.com/150'),
];