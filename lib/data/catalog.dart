import 'package:flutter/material.dart';

import '../models/product.dart';
import '../models/waste_item.dart';
import '../models/supplier_category.dart';

class Catalog {
  static const email = 'contact@Vitalac.com';
  static const phone = '+213 777777777';
  static const brand = 'Vitalac';
  static const homeImage = 'assets/images/home_hero.jpg';

  static const products = <Product>[
    
    Product(
      id: 'cereal',
      name: 'Baby Cereal',
      subtitle: 'Rice, Oat, Legumes',
      description: 'Easy to prepare nutrient rich baby cereal, ages 6 months and up',
      price: 1800,
      weight: '250 g',
      stage: ProductStage.stage1,
      icon: Icons.grain_outlined,
      imageAsset: 'assets/images/product_cereal.jpg',
      // TODO: replace with the lab-verified values from the product label.
      ingredients: [
        'Rice',
        'Legumes (red lentils)',
        'Local vegetables (Zucchini)',
      ],
      nutritionBasis: 'per 100 g',
      nutrition: [
        NutritionRow('Energy', '251.4 kcal'),
        NutritionRow('Fat', '0.6 g'),
        NutritionRow('Carbohydrate', '52 g'),
        NutritionRow('Fibre', '3.4 g'),
        NutritionRow('Protein', '9.5 g'),
        NutritionRow('Minerals', '0.04 g'),
        NutritionRow('Vitamin C', '24.64 mg'),
      ],
    ),
    Product(
      id: 's1n',
      name: 'COMING SOON',
      subtitle: '-',
      description: 'Coming soon.',
      price: 0,
      weight: '-',
      stage: ProductStage.stage1,
      icon: Icons.nights_stay_outlined,
      imageAsset: 'assets/images/product_s1n.jpg',
    ),
    Product(
      id: 's2',
      name: 'COMING SOON',
      subtitle: '-',
      description: 'Coming soon.',
      price: 0,
      weight: '-',
      stage: ProductStage.stage2,
      icon: Icons.nights_stay_outlined,
      imageAsset: 'assets/images/product_s1n.jpg',
    ),
    Product(
      id: 's3',
      name: 'COMING SOON',
      subtitle: '-',
      description: 'Coming soon.',
      price: 0,
      weight: '-',
      stage: ProductStage.stage3,
      icon: Icons.park_outlined,
      imageAsset: 'assets/images/product_s3.jpg',
    ),
    Product(
      id: 'gentle',
      name: 'COMING SOON',
      subtitle: '-',
      description: 'Coming soon.',
      price: 0,
      weight: '-',
      stage: ProductStage.specialty,
      icon: Icons.favorite_border,
      imageAsset: 'assets/images/product_gentle.jpg',
    ),
    Product(
      id: 'goat',
      name: 'COMING SOON',
      subtitle: '-',
      description: 'Coming soon.',
      price: 0,
      weight: '-',
      stage: ProductStage.specialty,
      icon: Icons.agriculture_outlined,
      imageAsset: 'assets/images/product_goat.jpg',
    ),
  ];

  static const waste = <WasteItem>[
    WasteItem(
      id: 'whey',
      title: 'Sodium bicarbonate and acetic acid solutions',
      category: 'Solution',
      summary:
          'Intended for cleaning and disinfectant product plants, for use in floor cleaning.',
      volume: '20–40 L / week',
      icon: Icons.science_outlined,
      imageAsset: 'assets/images/waste_whey.jpg',
    ),
    WasteItem(
      id: 'lactose',
      title: 'Lentil cooking water',
      category: 'Organic',
      summary:
          'Sent to cosmetics plants to be reused.',
      volume: '40 L / week',
      icon: Icons.water_drop_rounded,
      imageAsset: 'assets/images/waste_lactose.jpg',
    ),
    WasteItem(
      id: 'fiber',
      title: 'Rice cooking water',
      category: 'Organic',
      summary:
          'Sent to cosmetics plants to be reused.',
      volume: '40 L / week',
      icon: Icons.water_drop_rounded,
      imageAsset: 'assets/images/waste_fiber.jpg',
    ),
    WasteItem(
      id: 'offspec',
      title: 'Fruit and vegetable peels',
      category: 'Organic',
      summary:
          'Sent to plants producing organic fertilizer and animal feed.',
      volume: 'variable',
      icon: Icons.inventory_2_outlined,
      imageAsset: 'assets/images/waste_offspec.jpg',
    ),
  ];
    static const supplierCategories = <SupplierCategory>[
    SupplierCategory(
      id: 'lab',
      title: 'Laboratory Equipment and Instrumentation Suppliers',
      icon: Icons.science_outlined,
      suppliers: [
        Supplier(
          name: 'Supplier name 1',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier1.example',
        ),
        Supplier(
          name: 'Supplier name 2',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier2.example',
        ),
      ],
    ),
    SupplierCategory(
      id: 'cereals',
      title: 'Cereal and Legume Suppliers',
      icon: Icons.grain,
      suppliers: [
        Supplier(
          name: 'Supplier name 3',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier3.example',
        ),
        Supplier(
          name: 'Supplier name 4',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier4.example',
        ),
      ],
    ),
    SupplierCategory(
      id: 'produce',
      title: 'Fruit and Vegetable Suppliers',
      icon: Icons.shopping_basket_outlined,
      suppliers: [
        Supplier(
          name: 'Supplier name 5',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier5.example',
        ),
        Supplier(
          name: 'Supplier name 6',
          location: 'Placeholder address, City, Algeria',
          phone: '+213 000 000 000',
          email: 'contact@supplier6.example',
        ),
      ],
    ),
  ];
}
