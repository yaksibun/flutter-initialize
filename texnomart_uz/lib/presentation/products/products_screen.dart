import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart_uz/di/di.dart';
import 'package:texnomart_uz/presentation/products/bloc/products_bloc.dart';
import 'package:texnomart_uz/presentation/product_detail/product_detail_screen.dart';
import 'package:texnomart_uz/util/app_colors.dart';
import 'package:texnomart_uz/util/special_product_item.dart';
import 'package:texnomart_uz/data/models/product/product_filters/product_filters_response.dart' as filter;
import 'package:texnomart_uz/data/models/home/special_products/special_products_response.dart' as spec;

class ProductsScreen extends StatelessWidget {
  final String slug;
  final String? title;

  const ProductsScreen({super.key, required this.slug, this.title});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => getIt<ProductsBloc>()..add(LoadProducts(slug: slug)),
      child: Scaffold(
        appBar: AppBar(
          title: Text(title ?? 'Mahsulotlar'),
          backgroundColor: AppColors.primary,
        ),
        body: BlocBuilder<ProductsBloc, ProductsState>(
          builder: (context, state) {
            switch (state.status) {
              case ProductsStatus.loading:
                return const Center(child: CupertinoActivityIndicator());
              case ProductsStatus.failure:
                return Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const Icon(Icons.error_outline, size: 60, color: Colors.red),
                      const SizedBox(height: 16),
                      Text(state.errorMessage ?? 'Xatolik'),
                      ElevatedButton(
                        onPressed: () {
                          context.read<ProductsBloc>().add(LoadProducts(slug: slug));
                        },
                        child: const Text('Qayta urinish'),
                      ),
                    ],
                  ),
                );
              case ProductsStatus.success:
                return GridView.builder(
                  padding: const EdgeInsets.all(12),
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 2,
                    childAspectRatio: 0.60, // Adjust aspect ratio for card
                    crossAxisSpacing: 12,
                    mainAxisSpacing: 12,
                  ),
                  itemCount: state.products.length,
                  itemBuilder: (context, index) {
                    final product = state.products[index];
                    return SpecialProductCard(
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
                    );
                  },
                );
              default:
                return const SizedBox();
            }
          },
        ),
      ),
    );
  }
}

extension ProductMapper on filter.Product {
  spec.SpecialProduct toSpecialProduct() {
    return spec.SpecialProduct(
      id: id,
      name: name,
      image: image,
      salePrice: salePrice,
      oldPrice: oldPrice,
      axiomMonthlyPrice: axiomMonthlyPrice,
      reviewsCount: reviewsCount,
      reviewsAverage: reviewsAverage,
      allCount: allCount,
      stickers: stickers.map((s) => s.toProductSticker()).toList(),
      saleMonths: saleMonths.map((s) => s.toSpecSaleMonth()).toList(),
      benefit: benefit,
      discountPrice: discount,
      isCanLoanOrder: isCanLoanOrder,
      availability: availability,
    );
  }
}

extension StickerMapper on filter.Sticker {
  spec.ProductSticker toProductSticker() {
    return spec.ProductSticker(
      id: id,
      image: image ?? '',
      isImage: isImage,
      name: name,
      showInCard: false, // Default false as it's not present in filter.Sticker
      backgroundColor: backgroundColor,
      textColor: textColor,
    );
  }
}

extension SaleMonthMapper on filter.SaleMonth {
  spec.SaleMonth toSpecSaleMonth() {
    return spec.SaleMonth(
      id: id,
      image: image,
      key: key,
      name: name,
    );
  }
}
