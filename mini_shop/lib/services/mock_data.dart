import '../models/product.dart';

class MockData {
  static List<Product> getProducts() {
    return [
      Product(
        id: '1',
        name: 'Samsung 65-Inch Neo QLED 4K Smart TV QA6...',
        description: 'Samsung 65-Inch Neo QLED 4K Smart TV with Quantum Matrix Technology',
        price: 32899,
        imageUrl: 'assets/images/image 52.png',
        rating: 4.5,
      ),
      Product(
        id: '2',
        name: 'Apple 2025 MacBook Air 13-inch Laptop with...',
        description: 'Apple 2025 MacBook Air 13-inch Laptop with M3 chip',
        price: 51000,
        imageUrl: 'assets/images/image 28.png',
        rating: 4.5,
      ),
      Product(
        id: '3',
        name: 'POLAR Ignite 3 GPS Smartwatch iPhone ....',
        description: 'POLAR Ignite 3 GPS Smartwatch with Fitness Tracking',
        price: 19500,
        imageUrl: 'assets/images/image 48.png',
        rating: 4.5,
      ),
      Product(
        id: '4',
        name: 'Soundcore by Anker Life Q30 Hybrid Active Noise...',
        description: 'Soundcore by Anker Life Q30 Hybrid Active Noise Cancelling Headphones',
        price: 3950,
        imageUrl: 'assets/images/image 46.png',
        rating: 4.5,
      ),
      Product(
        id: '5',
        name: 'HONOR 400 5G Smartphone, 200MP AI ....',
        description: 'HONOR 400 5G Smartphone with 200MP AI Camera',
        price: 21999,
        imageUrl: 'assets/images/image 49.png',
        rating: 4.5,
      ),
      Product(
        id: '6',
        name: 'JBL Go 4 Portable Bluetooth Speaker with I...',
        description: 'JBL Go 4 Portable Bluetooth Speaker with IP67 Rating',
        price: 1899,
        imageUrl: 'assets/images/image 50.png',
        rating: 4.5,
      ),
    ];
  }
}
