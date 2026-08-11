import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

import '../data/models/home/special_products/special_products_response.dart';

class SpecialProductCard extends StatefulWidget {
  final SpecialProduct product;
  final VoidCallback? onTap;
  final VoidCallback? onFavorite;
  final VoidCallback? onAddToCart;

  const SpecialProductCard({
    Key? key,
    required this.product,
    this.onTap,
    this.onFavorite,
    this.onAddToCart,
  }) : super(key: key);

  @override
  State<SpecialProductCard> createState() => _SpecialProductCardState();
}

class _SpecialProductCardState extends State<SpecialProductCard> {
  bool isFavorite = false;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: widget.onTap,
      child: Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(12),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.05),
              blurRadius: 8,
              offset: const Offset(0, 2),
            ),
          ],
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Image with stickers and favorite button
            Stack(
              children: [
                // Product Image
                Container(
                  height: 180,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    borderRadius: const BorderRadius.vertical(
                      top: Radius.circular(12),
                    ),
                    color: Colors.white,
                  ),
                  child: ClipRRect(
                    borderRadius: const BorderRadius.vertical(
                      top: Radius.circular(12),
                    ),
                    child: Image.network(
                      widget.product.image,
                      fit: BoxFit.contain,
                      errorBuilder: (context, error, stackTrace) {
                        return const Icon(Icons.image, size: 50);
                      },
                    ),
                  ),
                ),

                // Stickers (Multiple stickers support)
                if (widget.product.stickers.isNotEmpty)
                  Positioned(
                    top: 8,
                    left: 8,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: widget.product.stickers
                          .where((sticker) => sticker.showInCard)
                          .map((sticker) => Padding(
                        padding: const EdgeInsets.only(bottom: 4),
                        child: _buildSticker(sticker),
                      ))
                          .toList(),
                    ),
                  ),

                // Favorite Button
                Positioned(
                  top: 8,
                  right: 8,
                  child: GestureDetector(
                    onTap: () {
                      setState(() {
                        isFavorite = !isFavorite;
                      });
                      widget.onFavorite?.call();
                    },
                    child: Container(
                      padding: const EdgeInsets.all(8),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        shape: BoxShape.circle,
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.1),
                            blurRadius: 4,
                          ),
                        ],
                      ),
                      child: AnimatedSwitcher(
                        duration: const Duration(milliseconds: 200),
                        transitionBuilder: (child, animation) {
                          return ScaleTransition(
                            scale: animation,
                            child: child,
                          );
                        },
                        child: Icon(
                          isFavorite ? Icons.favorite : Icons.favorite_border,
                          key: ValueKey(isFavorite),
                          size: 20,
                          color: isFavorite ? Colors.red : Colors.grey,
                        ),
                      ),
                    ),
                  ),
                ),

                // Sale Months Timer (if available)
                if (widget.product.saleMonths.isNotEmpty)
                  Positioned(
                    bottom: 8,
                    left: 8,
                    child: Row(
                      children: widget.product.saleMonths.map((month) {
                        return SvgPicture.network(
                          month.image,
                          width: 50,
                          height: 18,
                          fit: BoxFit.contain,
                          placeholderBuilder: (context) => const SizedBox.shrink(),
                        );
                      }).toList(),
                    ),
                  ),
              ],
            ),

            // Product Details
            Padding(
              padding: const EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  // Product Name
                  Text(
                    widget.product.name,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                      height: 1.3,
                    ),
                  ),
                  const SizedBox(height: 8),

                  // Reviews
                  if (widget.product.reviewsAverage != null &&
                      widget.product.reviewsAverage! > 0)
                    Row(
                      children: [
                        const Icon(
                          Icons.star,
                          size: 16,
                          color: Colors.amber,
                        ),
                        const SizedBox(width: 4),
                        Text(
                          '${widget.product.reviewsAverage}',
                          style: const TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(width: 4),
                        Text(
                          '• ${_formatReviewsCount(widget.product.reviewsCount)}',
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey[600],
                          ),
                        ),
                      ],
                    )
                  else
                    Row(
                      children: [
                        Icon(
                          Icons.star_border,
                          size: 16,
                          color: Colors.grey[400],
                        ),
                        const SizedBox(width: 4),
                        Text(
                          'Sharh yo\'q',
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey[600],
                          ),
                        ),
                      ],
                    ),
                  const SizedBox(height: 8),

                  // Axiom Monthly Price
                  if (widget.product.axiomMonthlyPrice.isNotEmpty)
                    Container(
                      padding: const EdgeInsets.all(4),
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Text(
                        '${_formatPrice(widget.product.axiomMonthlyPrice)} so\'mdan / 18 oy',
                        style: const TextStyle(
                          fontSize: 12,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  const SizedBox(height: 8),

                  // Price Section
                  Row(
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              '${_formatPrice(widget.product.salePrice.toString())} so\'m',
                              style: const TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            if (widget.product.oldPrice != null &&
                                widget.product.oldPrice! > widget.product.salePrice)
                              Text(
                                '${_formatPrice(widget.product.oldPrice.toString())} so\'m',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[500],
                                  decoration: TextDecoration.lineThrough,
                                ),
                              ),
                          ],
                        ),
                      ),

                      // Add to Cart Button
                      GestureDetector(
                        onTap: widget.onAddToCart,
                        child: Container(
                          padding: const EdgeInsets.all(8),
                          decoration: BoxDecoration(
                            color: Colors.yellow[700],
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: const Icon(
                            Icons.shopping_cart_outlined,
                            size: 20,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildSticker(ProductSticker sticker) {
    if (sticker.isImage && sticker.image.isNotEmpty) {
      return Container(
        padding: const EdgeInsets.all(4),
        child: SvgPicture.network(
          sticker.image,
          height: 18,
          width: 60,
          fit: BoxFit.contain,
          errorBuilder: (context, error, stackTrace) {
            return _buildTextSticker(sticker);
          },
        ),
      );
    } else {
      return _buildTextSticker(sticker);
    }
  }

  Widget _buildTextSticker(ProductSticker sticker) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      decoration: BoxDecoration(
        color: _parseColor(sticker.backgroundColor),
        borderRadius: BorderRadius.circular(6),
      ),
      child: Text(
        sticker.name,
        style: TextStyle(
          color: _parseColor(sticker.textColor),
          fontSize: 8,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }

  Color _parseColor(String colorString) {
    try {
      String hexColor = colorString.replaceAll('#', '');

      if (hexColor.length == 6) {
        hexColor = 'FF$hexColor';
      }

      return Color(int.parse(hexColor, radix: 16));
    } catch (e) {
      return Colors.grey;
    }
  }

  String _formatPrice(String price) {
    // Remove any non-digit characters
    String cleanPrice = price.replaceAll(RegExp(r'[^\d]'), '');

    if (cleanPrice.isEmpty) return price;

    // Format with spaces
    final reversed = cleanPrice.split('').reversed.toList();
    final List<String> parts = [];

    for (int i = 0; i < reversed.length; i += 3) {
      final end = i + 3;
      parts.add(reversed
          .sublist(i, end > reversed.length ? reversed.length : end)
          .reversed
          .join());
    }

    return parts.reversed.join(' ');
  }

  String _formatReviewsCount(int count) {
    if (count >= 1000) {
      return '${(count / 1000).toStringAsFixed(0)}ta sharh';
    }
    return '${count}ta sharh';
  }
}