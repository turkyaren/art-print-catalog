import 'package:flutter/material.dart';
import 'models/product.dart';
import 'screens/cart_screen.dart';
import 'screens/detail_screen.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const ArtPrintApp());
}

class ArtPrintApp extends StatefulWidget {
  const ArtPrintApp({super.key});

  @override
  State<ArtPrintApp> createState() => _ArtPrintAppState();
}

class _ArtPrintAppState extends State<ArtPrintApp> {
  final List<Product> _cart = [];

  void _addToCart(Product product, [int quantity = 1]) {
    setState(() {
      for (int i = 0; i < quantity; i++) {
        _cart.add(product);
      }
    });
  }

  void _removeProduct(Product product) {
    setState(() {
      final index = _cart.indexWhere((item) => item.id == product.id);
      if (index != -1) {
        _cart.removeAt(index);
      }
    });
  }

  void _clearCart() {
    setState(() {
      _cart.clear();
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Yaren Art Print',
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xFFFAF9F6),
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF5A6A53),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFFAF9F6),
          foregroundColor: Color(0xFF1A1A1A),
          elevation: 0,
        ),
        useMaterial3: true,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => HomeScreen(
              cart: _cart,
              onAddToCart: _addToCart,
            ),
        '/detail': (context) => DetailScreen(
              onAddToCart: _addToCart,
            ),
        '/cart': (context) => CartScreen(
              cart: _cart,
              onRemoveProduct: _removeProduct,
              onClearCart: _clearCart,
            ),
      },
    );
  }
}
