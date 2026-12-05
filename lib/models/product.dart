import 'package:flutter/material.dart';

enum ProductStage { all, stage1, stage2, stage3, specialty }

class NutritionRow {
  const NutritionRow(this.label, this.value, {this.indent = false});

  final String label;
  final String value;
  final bool indent;
}

class Product {
  const Product({
    required this.id,
    required this.name,
    required this.subtitle,
    required this.description,
    required this.price,
    required this.weight,
    required this.stage,
    required this.icon,
    required this.imageAsset,
    this.ingredients = const [],
    this.nutrition = const [],
    this.nutritionBasis = 'per 100 g',
  });

  final String id;
  final String name;
  final String subtitle;
  final String description;
  final double price;
  final String weight;
  final ProductStage stage;
  final IconData icon;
  final String imageAsset;
  final List<String> ingredients;
  final List<NutritionRow> nutrition;
  final String nutritionBasis;

  bool get hasDetails => ingredients.isNotEmpty || nutrition.isNotEmpty;

  String get priceLabel => '${price.toStringAsFixed(2)} DA';
}
