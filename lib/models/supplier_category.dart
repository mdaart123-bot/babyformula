import 'package:flutter/material.dart';

class SupplierCategory {
  const SupplierCategory({
    required this.id,
    required this.title,
    required this.icon,
  });

  final String id;
  final String title;
  final IconData icon;
}