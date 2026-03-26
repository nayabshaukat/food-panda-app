class Category {
  final String id;
  final String name;
  final String iconUrl;

  Category({required this.id, required this.name, required this.iconUrl});
}

class Restaurant {
  final String id;
  final String name;
  final String imageUrl;
  final String cuisineType;
  final double rating;
  final int reviewCount;
  final String deliveryTime;
  final double deliveryFee;
  final double minOrder;
  final bool isFeatured;
  final bool hasPromo;
  final String? promoText;
  final List<MenuItem> menu;

  Restaurant({
    required this.id,
    required this.name,
    required this.imageUrl,
    required this.cuisineType,
    required this.rating,
    required this.reviewCount,
    required this.deliveryTime,
    required this.deliveryFee,
    required this.minOrder,
    this.isFeatured = false,
    this.hasPromo = false,
    this.promoText,
    this.menu = const [],
  });
}

class MenuItem {
  final String id;
  final String name;
  final String description;
  final String imageUrl;
  final double price;
  final double? originalPrice;
  final bool isPopular;
  final String category;

  MenuItem({
    required this.id,
    required this.name,
    required this.description,
    required this.imageUrl,
    required this.price,
    this.originalPrice,
    this.isPopular = false,
    required this.category,
  });
}

class CartItem {
  final MenuItem menuItem;
  final Restaurant restaurant;
  int quantity;

  CartItem({
    required this.menuItem,
    required this.restaurant,
    this.quantity = 1,
  });

  double get totalPrice => menuItem.price * quantity;
}

class PromoBanner {
  final String id;
  final String imageUrl;
  final String title;
  final String? subtitle;

  PromoBanner({
    required this.id,
    required this.imageUrl,
    required this.title,
    this.subtitle,
  });
}
