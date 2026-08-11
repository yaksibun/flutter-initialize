import 'package:flutter/material.dart';
import 'package:texnomart_uz/data/models/home/collections/collections_response.dart' as col;
import 'package:texnomart_uz/data/models/home/special_products/special_products_response.dart' as spec;
import 'package:texnomart_uz/presentation/product_detail/product_detail_screen.dart';
import 'package:texnomart_uz/util/special_product_item.dart';

class CollectionsWidget extends StatelessWidget {
  final List<col.Collection> collections;

  const CollectionsWidget({super.key, required this.collections});

  @override
  Widget build(BuildContext context) {
    if (collections.isEmpty) return const SizedBox();

    return Column(
      children: collections.map((collection) {
        if (collection.products.isEmpty) return const SizedBox();

        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    collection.name ?? "",
                    style: const TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  // View all button could be added here
                ],
              ),
            ),
            SizedBox(
              height: 350, // Height for SpecialProductCard
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                padding: const EdgeInsets.symmetric(horizontal: 12),
                itemCount: collection.products.length,
                itemBuilder: (context, index) {
                  final product = collection.products[index];
                  return Container(
                    width: 200,
                    margin: const EdgeInsets.symmetric(horizontal: 4),
                    child: SpecialProductCard(
                      product: product.toSpecialProduct(),
                      onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (_) => ProductDetailScreen(productId: product.id),
                            ),
                          );
                      },
                      onFavorite: () {},
                      onAddToCart: () {},
                    ),
                  );
                },
              ),
            ),
            const SizedBox(height: 16),
          ],
        );
      }).toList(),
    );
  }
}

extension ProductMapper on col.Product {
  spec.SpecialProduct toSpecialProduct() {
    return spec.SpecialProduct(
      id: id,
      name: name,
      image: image,
      salePrice: salePrice,
      oldPrice: oldPrice,
      axiomMonthlyPrice: axiomMonthlyPrice ?? '',
      reviewsCount: reviewsCount,
      reviewsAverage: reviewsAverage,
      allCount: allCount,
      stickers: stickers.map((s) => s.toProductSticker()).toList(),
      saleMonths: saleMonths.map((s) => s.toSpecSaleMonth()).toList(),
      benefit: benefit,
      discountPrice: discountPrice,
      isCanLoanOrder: isCanLoanOrder,
      availability: availability,
    );
  }
}

extension StickerMapper on col.Sticker {
  spec.ProductSticker toProductSticker() {
    return spec.ProductSticker(
      id: id,
      image: image ?? '',
      isImage: isImage,
      name: name,
      showInCard: showInCard,
      backgroundColor: backgroundColor,
      textColor: textColor,
    );
  }
}

extension SaleMonthMapper on col.SaleMonth {
  spec.SaleMonth toSpecSaleMonth() {
    return spec.SaleMonth(
      id: id,
      image: image,
      key: key,
      name: name,
    );
  }
}
