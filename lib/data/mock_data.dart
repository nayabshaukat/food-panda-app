import '../models/models.dart';

class MockData {
  static List<Category> categories = [
    Category(
      id: '1',
      name: 'Fast Food',
      iconUrl: 'https://img.icons8.com/color/96/hamburger.png',
    ),
    Category(
      id: '2',
      name: 'Pizza',
      iconUrl: 'https://img.icons8.com/color/96/pizza.png',
    ),
    Category(
      id: '3',
      name: 'Asian',
      iconUrl: 'https://img.icons8.com/color/96/noodles.png',
    ),
    Category(
      id: '4',
      name: 'Desserts',
      iconUrl: 'https://img.icons8.com/color/96/ice-cream-cone.png',
    ),
    Category(
      id: '5',
      name: 'Drinks',
      iconUrl: 'https://img.icons8.com/color/96/coffee-to-go.png',
    ),
    Category(
      id: '6',
      name: 'Healthy',
      iconUrl: 'https://img.icons8.com/color/96/salad.png',
    ),
    Category(
      id: '7',
      name: 'Sushi',
      iconUrl: 'https://img.icons8.com/color/96/sushi.png',
    ),
    Category(
      id: '8',
      name: 'Indian',
      iconUrl: 'https://img.icons8.com/color/96/curry.png',
    ),
  ];

  static List<PromoBanner> promoBanners = [
    PromoBanner(
      id: '1',
      imageUrl:
          'https://images.unsplash.com/photo-1504674900247-0877df9cc836?w=800',
      title: '50% OFF',
      subtitle: 'On your first order',
    ),
    PromoBanner(
      id: '2',
      imageUrl:
          'https://images.unsplash.com/photo-1565299624946-b28f40a0ae38?w=800',
      title: 'Free Delivery',
      subtitle: 'Orders above \$15',
    ),
    PromoBanner(
      id: '3',
      imageUrl:
          'https://images.unsplash.com/photo-1476224203421-9ac39bcb3327?w=800',
      title: 'Weekend Special',
      subtitle: 'Extra 20% off',
    ),
  ];

  static List<Restaurant> restaurants = [
    Restaurant(
      id: '1',
      name: 'Burger Palace',
      imageUrl:
          'https://images.unsplash.com/photo-1571091718767-18b5b1457add?w=500',
      cuisineType: 'American, Fast Food',
      rating: 4.5,
      reviewCount: 234,
      deliveryTime: '20-30 min',
      deliveryFee: 2.99,
      minOrder: 10.0,
      isFeatured: true,
      hasPromo: true,
      promoText: '20% OFF',
      menu: _burgerPalaceMenu,
    ),
    Restaurant(
      id: '2',
      name: 'Pizza Heaven',
      imageUrl:
          'https://images.unsplash.com/photo-1565299624946-b28f40a0ae38?w=500',
      cuisineType: 'Italian, Pizza',
      rating: 4.7,
      reviewCount: 512,
      deliveryTime: '25-35 min',
      deliveryFee: 1.99,
      minOrder: 15.0,
      isFeatured: true,
      hasPromo: false,
      menu: _pizzaHeavenMenu,
    ),
    Restaurant(
      id: '3',
      name: 'Sushi Master',
      imageUrl:
          'https://images.unsplash.com/photo-1579871494447-9811cf80d66c?w=500',
      cuisineType: 'Japanese, Sushi',
      rating: 4.8,
      reviewCount: 328,
      deliveryTime: '30-40 min',
      deliveryFee: 3.99,
      minOrder: 20.0,
      isFeatured: false,
      hasPromo: true,
      promoText: 'Free Delivery',
      menu: _sushiMasterMenu,
    ),
    Restaurant(
      id: '4',
      name: 'Taco Fiesta',
      imageUrl:
          'https://images.unsplash.com/photo-1565299585323-38d6b0865b47?w=500',
      cuisineType: 'Mexican, Tacos',
      rating: 4.3,
      reviewCount: 189,
      deliveryTime: '15-25 min',
      deliveryFee: 2.49,
      minOrder: 12.0,
      isFeatured: false,
      hasPromo: false,
      menu: _tacoFiestaMenu,
    ),
    Restaurant(
      id: '5',
      name: 'Noodle House',
      imageUrl:
          'https://images.unsplash.com/photo-1569718212165-3a8278d5f624?w=500',
      cuisineType: 'Chinese, Noodles',
      rating: 4.4,
      reviewCount: 276,
      deliveryTime: '20-30 min',
      deliveryFee: 2.99,
      minOrder: 10.0,
      isFeatured: true,
      hasPromo: true,
      promoText: '15% OFF',
      menu: _noodleHouseMenu,
    ),
    Restaurant(
      id: '6',
      name: 'Green Bowl',
      imageUrl:
          'https://images.unsplash.com/photo-1512621776951-a57141f2eefd?w=500',
      cuisineType: 'Healthy, Salads',
      rating: 4.6,
      reviewCount: 143,
      deliveryTime: '15-20 min',
      deliveryFee: 1.49,
      minOrder: 8.0,
      isFeatured: false,
      hasPromo: false,
      menu: _greenBowlMenu,
    ),
  ];

  static List<MenuItem> _burgerPalaceMenu = [
    MenuItem(
      id: 'bp1',
      name: 'Classic Cheeseburger',
      description:
          'Juicy beef patty with cheddar cheese, lettuce, tomato, and special sauce',
      imageUrl:
          'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=300',
      price: 8.99,
      isPopular: true,
      category: 'Burgers',
    ),
    MenuItem(
      id: 'bp2',
      name: 'Double Bacon Burger',
      description: 'Two beef patties with crispy bacon, cheese, and BBQ sauce',
      imageUrl:
          'https://images.unsplash.com/photo-1553979459-d2229ba7433b?w=300',
      price: 12.99,
      originalPrice: 14.99,
      isPopular: true,
      category: 'Burgers',
    ),
    MenuItem(
      id: 'bp3',
      name: 'Crispy Chicken Burger',
      description: 'Crispy fried chicken breast with coleslaw and mayo',
      imageUrl:
          'https://images.unsplash.com/photo-1606755962773-d324e0a13086?w=300',
      price: 9.49,
      category: 'Burgers',
    ),
    MenuItem(
      id: 'bp4',
      name: 'French Fries',
      description: 'Golden crispy fries with sea salt',
      imageUrl:
          'https://images.unsplash.com/photo-1573080496219-bb080dd4f877?w=300',
      price: 3.99,
      isPopular: true,
      category: 'Sides',
    ),
    MenuItem(
      id: 'bp5',
      name: 'Onion Rings',
      description: 'Crispy battered onion rings',
      imageUrl:
          'https://images.unsplash.com/photo-1639024471283-03518883512d?w=300',
      price: 4.49,
      category: 'Sides',
    ),
  ];

  static List<MenuItem> _pizzaHeavenMenu = [
    MenuItem(
      id: 'ph1',
      name: 'Margherita Pizza',
      description:
          'Fresh tomatoes, mozzarella, and basil on our signature crust',
      imageUrl:
          'https://images.unsplash.com/photo-1574071318508-1cdbab80d002?w=300',
      price: 12.99,
      isPopular: true,
      category: 'Pizza',
    ),
    MenuItem(
      id: 'ph2',
      name: 'Pepperoni Supreme',
      description:
          'Loaded with pepperoni, cheese, and our special tomato sauce',
      imageUrl:
          'https://images.unsplash.com/photo-1628840042765-356cda07504e?w=300',
      price: 14.99,
      isPopular: true,
      category: 'Pizza',
    ),
    MenuItem(
      id: 'ph3',
      name: 'BBQ Chicken Pizza',
      description: 'Grilled chicken, BBQ sauce, red onions, and cilantro',
      imageUrl:
          'https://images.unsplash.com/photo-1565299624946-b28f40a0ae38?w=300',
      price: 15.99,
      category: 'Pizza',
    ),
    MenuItem(
      id: 'ph4',
      name: 'Garlic Bread',
      description: 'Toasted bread with garlic butter and herbs',
      imageUrl:
          'https://images.unsplash.com/photo-1619535860434-ba1d8fa12536?w=300',
      price: 4.99,
      category: 'Sides',
    ),
  ];

  static List<MenuItem> _sushiMasterMenu = [
    MenuItem(
      id: 'sm1',
      name: 'Dragon Roll',
      description: 'Shrimp tempura, avocado, and eel with special sauce',
      imageUrl:
          'https://images.unsplash.com/photo-1579871494447-9811cf80d66c?w=300',
      price: 16.99,
      isPopular: true,
      category: 'Rolls',
    ),
    MenuItem(
      id: 'sm2',
      name: 'Salmon Nigiri (4 pcs)',
      description: 'Fresh salmon over seasoned rice',
      imageUrl:
          'https://images.unsplash.com/photo-1617196034796-73dfa7b1fd56?w=300',
      price: 10.99,
      isPopular: true,
      category: 'Nigiri',
    ),
    MenuItem(
      id: 'sm3',
      name: 'California Roll',
      description: 'Crab, avocado, and cucumber',
      imageUrl:
          'https://images.unsplash.com/photo-1579584425555-c3ce17fd4351?w=300',
      price: 8.99,
      category: 'Rolls',
    ),
  ];

  static List<MenuItem> _tacoFiestaMenu = [
    MenuItem(
      id: 'tf1',
      name: 'Carne Asada Tacos (3)',
      description: 'Grilled steak with onions, cilantro, and salsa verde',
      imageUrl:
          'https://images.unsplash.com/photo-1565299585323-38d6b0865b47?w=300',
      price: 11.99,
      isPopular: true,
      category: 'Tacos',
    ),
    MenuItem(
      id: 'tf2',
      name: 'Chicken Burrito',
      description: 'Large flour tortilla with chicken, rice, beans, and cheese',
      imageUrl:
          'https://images.unsplash.com/photo-1626700051175-6818013e1d4f?w=300',
      price: 10.99,
      isPopular: true,
      category: 'Burritos',
    ),
  ];

  static List<MenuItem> _noodleHouseMenu = [
    MenuItem(
      id: 'nh1',
      name: 'Beef Chow Mein',
      description: 'Stir-fried noodles with tender beef and vegetables',
      imageUrl:
          'https://images.unsplash.com/photo-1569718212165-3a8278d5f624?w=300',
      price: 13.99,
      isPopular: true,
      category: 'Noodles',
    ),
    MenuItem(
      id: 'nh2',
      name: 'Pad Thai',
      description: 'Thai rice noodles with shrimp, egg, and peanuts',
      imageUrl:
          'https://images.unsplash.com/photo-1559314809-0d155014e29e?w=300',
      price: 14.99,
      isPopular: true,
      category: 'Noodles',
    ),
  ];

  static List<MenuItem> _greenBowlMenu = [
    MenuItem(
      id: 'gb1',
      name: 'Mediterranean Bowl',
      description: 'Quinoa, falafel, hummus, cucumber, tomatoes, and tahini',
      imageUrl:
          'https://images.unsplash.com/photo-1512621776951-a57141f2eefd?w=300',
      price: 12.99,
      isPopular: true,
      category: 'Bowls',
    ),
    MenuItem(
      id: 'gb2',
      name: 'Grilled Chicken Salad',
      description: 'Mixed greens with grilled chicken, avocado, and balsamic',
      imageUrl:
          'https://images.unsplash.com/photo-1546069901-ba9599a7e63c?w=300',
      price: 11.99,
      category: 'Salads',
    ),
  ];
}
