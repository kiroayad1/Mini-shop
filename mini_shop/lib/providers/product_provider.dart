import 'package:flutter/foundation.dart';
import '../models/product.dart';
import '../services/mock_data.dart';

class ProductProvider with ChangeNotifier {
  List<Product> _products = [];
  
  ProductProvider() {
    _products = MockData.getProducts();
  }

  List<Product> get products => [..._products];

  Product? getProductById(String id) {
    try {
      return _products.firstWhere((product) => product.id == id);
    } catch (e) {
      return null;
    }
  }

  void addProduct(Product product) {
    _products.add(product);
    notifyListeners();
  }

  void updateProduct(String id, Product newProduct) {
    final index = _products.indexWhere((product) => product.id == id);
    if (index >= 0) {
      _products[index] = newProduct;
      notifyListeners();
    }
  }

  void deleteProduct(String id) {
    _products.removeWhere((product) => product.id == id);
    notifyListeners();
  }

  String generateNewId() {
    int maxId = 0;
    for (var product in _products) {
      int currentId = int.tryParse(product.id) ?? 0;
      if (currentId > maxId) {
        maxId = currentId;
      }
    }
    return (maxId + 1).toString();
  }
}
