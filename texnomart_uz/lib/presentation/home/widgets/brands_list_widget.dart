import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:texnomart_uz/data/models/home/brands/brands_response.dart';
import 'package:texnomart_uz/util/app_colors.dart';

class BrandsListWidget extends StatelessWidget {
  final List<Brand> brands;

  const BrandsListWidget({super.key, required this.brands});

  @override
  Widget build(BuildContext context) {
    if (brands.isEmpty) return const SizedBox();

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(
          height: 50,
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 12),
            itemCount: brands.length,
            itemBuilder: (context, index) {
              final brand = brands[index];
              return Container(
                width: 100,
                margin: const EdgeInsets.symmetric(horizontal: 4),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                padding: const EdgeInsets.all(12),
                child: Center(
                  child: brand.image != null
                      ? (brand.image!.endsWith('.svg')
                            ? SvgPicture.network(brand.image!)
                            : Image.network(
                                brand.image!,
                                fit: BoxFit.contain,
                                errorBuilder: (_, __, ___) =>
                                    const Icon(Icons.broken_image),
                              ))
                      : Text(brand.name ?? ''),
                ),
              );
            },
          ),
        ),
      ],
    );
  }
}
