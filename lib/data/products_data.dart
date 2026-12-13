import '../models/product.dart';


final List<Map<String, dynamic>> rawProductsJson = [
  {
    'id': '1',
    'name': 'Pastel Gökyüzü',
    'subtitle': 'Art Print',
    'price': 300.0,
    'image': 'assets/images/art1.jpg',
    'description': 'Akrilik ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '2',
    'name': 'go where you breathe free',
    'subtitle': 'Art Print',
    'price': 280.0,
    'image': 'assets/images/art2.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '3',
    'name': 'stop cheating on your future with your past',
    'subtitle': 'Art Print',
    'price': 250.0,
    'image': 'assets/images/art3.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '4',
    'name': 'Karanlık Orman',
    'subtitle': 'Art Print',
    'price': 250.0,
    'image': 'assets/images/art4.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '5',
    'name': 'Çorak Arazi',
    'subtitle': 'Art Print',
    'price': 225.0,
    'image': 'assets/images/art5.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '6',
    'name': 'go find yourself',
    'subtitle': 'Art Print',
    'price': 250.0,
    'image': 'assets/images/art6.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '7',
    'name': 'Nilüfer',
    'subtitle': 'Art Print',
    'price': 225.0,
    'image': 'assets/images/art7.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
  {
    'id': '8',
    'name': 'Batmış Kule',
    'subtitle': 'Art Print',
    'price': 250.0,
    'image': 'assets/images/art8.jpg',
    'description': 'Sulu Boya ile yapılmış eserin kuşe kağıda baskısı.',
    'specs': {'Boyut': '20x20 cm', 'Kağıt': '300gr Mat Kuşe', 'Çerçeve': 'Dahil Değil'},
  },
];

final List<Product> productsList =
    rawProductsJson.map((item) => Product.fromJson(item)).toList();
