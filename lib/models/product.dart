class Product {
  final String id;
  final String name;
  final String subtitle;
  final double price;
  final String image;
  final String description;
  final Map<String, String> specs;

  Product({
    required this.id,
    required this.name,
    required this.subtitle,
    required this.price,
    required this.image,
    required this.description,
    required this.specs,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'],
      name: json['name'],
      subtitle: json['subtitle'],
      price: (json['price'] as num).toDouble(),
      image: json['image'],
      description: json['description'],
      specs: Map<String, String>.from(json['specs']),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'name': name,
      'subtitle': subtitle,
      'price': price,
      'image': image,
      'description': description,
      'specs': specs,
    };
  }
}
