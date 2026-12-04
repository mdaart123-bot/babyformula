import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import '../data/catalog.dart';
import '../theme/app_colors.dart';
import '../widgets/app_card.dart';

class FournisseursPage extends StatelessWidget {
  const FournisseursPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.fromLTRB(20, 8, 20, 28),
      children: [
        Text(
          'Suppliers',
          style: GoogleFonts.lexendDeca(fontSize: 26, fontWeight: FontWeight.w600),
        ),
        const SizedBox(height: 6),
        Text(
          'Our supplier categories.',
          style: GoogleFonts.lexendDeca(color: AppColors.moss, fontSize: 14, height: 1.45),
        ),
        const SizedBox(height: 16),
        ...Catalog.supplierCategories.map(
          (category) => Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: AppCard(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Container(
                        width: 44,
                        height: 44,
                        decoration: BoxDecoration(
                          color: AppColors.cream,
                          borderRadius: BorderRadius.circular(14),
                        ),
                        child: Icon(category.icon, color: AppColors.forest, size: 22),
                      ),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Text(
                          category.title,
                          style: GoogleFonts.lexendDeca(
                            fontWeight: FontWeight.w600,
                            height: 1.35,
                          ),
                        ),
                      ),
                    ],
                  ),
                  for (final supplier in category.suppliers) ...[
                    const Divider(height: 24),
                    Text(
                      supplier.name,
                      style: GoogleFonts.lexendDeca(fontWeight: FontWeight.w600, fontSize: 14),
                    ),
                    const SizedBox(height: 6),
                    _InfoRow(icon: Icons.location_on_outlined, text: supplier.location),
                    _InfoRow(icon: Icons.phone_outlined, text: supplier.phone),
                    _InfoRow(icon: Icons.mail_outline, text: supplier.email),
                  ],
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class _InfoRow extends StatelessWidget {
  const _InfoRow({required this.icon, required this.text});

  final IconData icon;
  final String text;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, size: 16, color: AppColors.moss),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              text,
              style: GoogleFonts.lexendDeca(color: AppColors.moss, fontSize: 13, height: 1.4),
            ),
          ),
        ],
      ),
    );
  }
}
