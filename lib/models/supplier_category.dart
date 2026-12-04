import 'package:flutter/material.dart';

class Supplier {
  const Supplier({
    required this.name,
    required this.location,
    required this.phone,
    required this.email,
  });

  final String name;
  final String location;
  final String phone;
  final String email;
}

class SupplierCategory {
  const SupplierCategory({
    required this.id,
    required this.title,
    required this.icon,
    required this.suppliers,
  });

  final String id;
  final String title;
  final IconData icon;
  final List<Supplier> suppliers;
}
