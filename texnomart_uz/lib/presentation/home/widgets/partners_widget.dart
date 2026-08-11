import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:texnomart_uz/data/models/partners/partners_response.dart';

class PartnersWidget extends StatelessWidget {
  final List<Partner> partners;

  const PartnersWidget({super.key, required this.partners});

  @override
  Widget build(BuildContext context) {
    if (partners.isEmpty) return const SizedBox();

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Padding(
          padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
          child: Text(
            'Bizning hamkorlar',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        SizedBox(
          height: 80,
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 12),
            itemCount: partners.length,
            itemBuilder: (context, index) {
              final partner = partners[index];
              return Container(
                width: 120,
                margin: const EdgeInsets.symmetric(horizontal: 4),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: Colors.grey.shade200),
                ),
                padding: const EdgeInsets.all(12),
                child: Center(
                  child: partner.image != null
                      ? (partner.image!.endsWith('.svg')
                          ? SvgPicture.network(
                              partner.image!,
                              fit: BoxFit.contain,
                              placeholderBuilder: (_) => const SizedBox(),
                            )
                          : Image.network(
                              partner.image!,
                              fit: BoxFit.contain,
                              errorBuilder: (_, __, ___) => const Icon(Icons.broken_image),
                            ))
                      : Text(partner.name ?? ''),
                ),
              );
            },
          ),
        ),
        const SizedBox(height: 24),
      ],
    );
  }
}
