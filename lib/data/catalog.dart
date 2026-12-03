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
      id: 's1',
      name: 'Nom du produit 1',
      subtitle: 'Sous-titre du produit 1',
      description: 'Description du produit 1. Texte provisoire à remplacer.',
      price: 4300,
      weight: '800 g',
      stage: ProductStage.stage1,
      icon: Icons.spa_outlined,
      imageAsset: 'assets/images/product_s1.jpg',
    ),
    Product(
      id: 's1n',
      name: 'Nom du produit 2',
      subtitle: 'Sous-titre du produit 2',
      description: 'Description du produit 2. Texte provisoire à remplacer.',
      price: 4350,
      weight: '800 g',
      stage: ProductStage.stage1,
      icon: Icons.nights_stay_outlined,
      imageAsset: 'assets/images/product_s1n.jpg',
    ),
    Product(
      id: 's2',
      name: 'Nom du produit 3',
      subtitle: 'Sous-titre du produit 3',
      description: 'Description du produit 3. Texte provisoire à remplacer.',
      price: 4050,
      weight: '800 g',
      stage: ProductStage.stage2,
      icon: Icons.eco_outlined,
      imageAsset: 'assets/images/product_s2.jpg',
    ),
    Product(
      id: 's3',
      name: 'Nom du produit 4',
      subtitle: 'Sous-titre du produit 4',
      description: 'Description du produit 4. Texte provisoire à remplacer.',
      price: 3900,
      weight: '800 g',
      stage: ProductStage.stage3,
      icon: Icons.park_outlined,
      imageAsset: 'assets/images/product_s3.jpg',
    ),
    Product(
      id: 'gentle',
      name: 'Nom du produit 5',
      subtitle: 'Sous-titre du produit 5',
      description: 'Description du produit 5. Texte provisoire à remplacer.',
      price: 4800,
      weight: '800 g',
      stage: ProductStage.specialty,
      icon: Icons.favorite_border,
      imageAsset: 'assets/images/product_gentle.jpg',
    ),
    Product(
      id: 'goat',
      name: 'Nom du produit 6',
      subtitle: 'Sous-titre du produit 6',
      description: 'Description du produit 6. Texte provisoire à remplacer.',
      price: 5200,
      weight: '800 g',
      stage: ProductStage.specialty,
      icon: Icons.agriculture_outlined,
      imageAsset: 'assets/images/product_goat.jpg',
    ),
    Product(
      id: 'rtf',
      name: 'Nom du produit 7',
      subtitle: 'Sous-titre du produit 7',
      description: 'Description du produit 7. Texte provisoire à remplacer.',
      price: 2700,
      weight: '8 × 70 ml',
      stage: ProductStage.stage1,
      icon: Icons.water_drop_outlined,
      imageAsset: 'assets/images/product_rtf.jpg',
    ),
    Product(
      id: 'cereal',
      name: 'Nom du produit 8',
      subtitle: 'Sous-titre du produit 8',
      description: 'Description du produit 8. Texte provisoire à remplacer.',
      price: 1800,
      weight: '250 g',
      stage: ProductStage.stage2,
      icon: Icons.grain_outlined,
      imageAsset: 'assets/images/product_cereal.jpg',
    ),
  ];

  static const waste = <WasteItem>[
    WasteItem(
      id: 'whey',
      title: 'Solutions de bicarbonate de sodium et d\'acide acétique',
      category: 'Solution',
      summary:
          'Déstinées aux usines de produits de nettoyage et de désinfection, pour être utilisées dans le nettoyage des sols.',
      volume: '20–40 l / semaine',
      icon: Icons.science_outlined,
      imageAsset: 'assets/images/waste_whey.jpg',
    ),
    WasteItem(
      id: 'lactose',
      title: 'L\'eau de cuisson des lentilles',
      category: 'Organique',
      summary:
          'Acheminée vers des usines de produits cosmétiques pour y être réutilisées.',
      volume: '40 l / semaine',
      icon: Icons.water_drop_rounded,
      imageAsset: 'assets/images/waste_lactose.jpg',
    ),
    WasteItem(
      id: 'fiber',
      title: 'L\'eau de cuisson de riz',
      category: 'Organique',
      summary:
          'Acheminée vers des usines de produits cosmétiques pour y être réutilisées.',
      volume: '40 l / semaine',
      icon: Icons.water_drop_rounded,
      imageAsset: 'assets/images/waste_fiber.jpg',
    ),
    WasteItem(
      id: 'offspec',
      title: 'Épluchures de fruits et légumes',
      category: 'Organique',
      summary:
          'Acheminées vers des usines de production d\'engrais organiques et d\'aliments pour animaux.',
      volume: 'variable',
      icon: Icons.inventory_2_outlined,
      imageAsset: 'assets/images/waste_offspec.jpg',
    ),
  ];
    static const supplierCategories = <SupplierCategory>[
    SupplierCategory(
      id: 'lab',
      title: "Fournisseurs d'Équipements et d'Instrumentation de Laboratoire",
      icon: Icons.science_outlined,
    ),
    SupplierCategory(
      id: 'cereals',
      title: 'Fournisseurs de Céréales et Légumineuses',
      icon: Icons.grain,
    ),
    SupplierCategory(
      id: 'produce',
      title: 'Fournisseurs de Fruits et Légumes',
      icon: Icons.shopping_basket_outlined,
    ),
  ];
}
