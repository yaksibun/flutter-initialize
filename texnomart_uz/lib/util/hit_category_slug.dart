import 'package:flutter/material.dart';

class CategoryIcons {
  static const String assets = 'assets/images';

  static const Map<String, String> icons = {
    'aksiya': '$assets/ct_img12.png',
    'smartfony': '$assets/ct_img1.png',
    'vse-kondicionery-5': '$assets/ct_img2.png',
    'obogrevateli': '$assets/ct_img3.png',
    'pylesosy': '$assets/ct_img4.png',
    'vse-holodilniki': '$assets/ct_img5.png',
    'noutbuki': '$assets/ct_img6.png',
    'televizory': '$assets/ct_img7.png',
    'kofemashiny-i-kofevarki': '$assets/ct_img8.png',
    'stiralnye-mashinki': '$assets/ct_img9.png',
    'fen-dlya-volos': '$assets/ct_img10.png',
    'planshety': '$assets/ct_img11.png',
  };

  static const Map<String, String> names = {
    'aksiya':"Aksiyalar va chegirmalar",
    'smartfony': 'Smartfonlar',
    'vse-kondicionery-5': 'Konditsionerlar',
    'obogrevateli': 'Isitgichlar',
    'pylesosy': 'Changyutgichlar',
    'vse-holodilniki': 'Muzlatgichlar',
    'noutbuki': 'Noutbuklar',
    'televizory': 'Televizorlar',
    'kofemashiny-i-kofevarki': 'Kofe mashinalar',
    'stiralnye-mashinki': 'Kir yuvish mashinasi',
    'fen-dlya-volos': 'Fenlar',
    'planshety': 'Planshetlar',
  };

  static String getIcon(String slug) {
    return icons[slug] ?? icons['smartfony']!;
  }

  static String getName(String slug) {
    return names[slug] ?? slug;
  }
}

class PopularCategoriesWidget extends StatelessWidget {
  final List<String> categories;
  final Function(String) onCategoryTap;
  final VoidCallback onViewAllTap;

  const PopularCategoriesWidget({
    super.key,
    required this.categories,
    required this.onCategoryTap,
    required this.onViewAllTap,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        // Header
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'Ommabop kategoriyalar',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),

        // Horizontal scrolling categories
        SizedBox(
          height: 280,
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 12),
            itemCount: (categories.length / 2).ceil() + 1,
            itemBuilder: (context, columnIndex) {
              final firstIndex = columnIndex * 2;
              final secondIndex = firstIndex + 1;

              if (columnIndex == (categories.length / 2).ceil()) {
                return Container(
                  width: 170,
                  margin: const EdgeInsets.symmetric(horizontal: 4),
                  child: Column(
                    children: [
                      GestureDetector(
                        onTap: onViewAllTap,
                        child: Container(
                          width: 170,
                          height: 210,
                          decoration: BoxDecoration(
                            color: const Color(0xffefeeee),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Center(
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  'Barcha kategoriyalar ',
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w600,
                                    color: Color(0xff333333),
                                    height: 1.2,
                                  ),
                                ),
                                Icon(
                                  Icons.arrow_forward,
                                  size: 16,
                                  color: Color(0xff333333),
                                )
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                );
              }

              return Container(
                width: 135,
                margin: const EdgeInsets.symmetric(horizontal: 4),
                child: Column(
                  children: [
                    if (firstIndex < categories.length)
                      _buildCategoryItem(
                        categories[firstIndex],
                        onCategoryTap,
                      ),
                    const SizedBox(height: 8),
                    if (secondIndex < categories.length)
                      _buildCategoryItem(
                        categories[secondIndex],
                        onCategoryTap,
                      ),
                  ],
                ),
              );
            },
          ),
        ),
      ],
    );
  }

  Widget _buildCategoryItem(String categorySlug, Function(String) onTap) {
    final iconPath = CategoryIcons.getIcon(categorySlug);
    final categoryName = CategoryIcons.getName(categorySlug);

    return GestureDetector(
      onTap: () => onTap(categorySlug),
      child: SizedBox(
        width: 135,
        child: Stack(
          children: [
            Container(
              width: 135,
              height: 100,
              decoration: BoxDecoration(
                color: const Color(0xffefeeee),
                borderRadius: BorderRadius.circular(12),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.asset(
                  iconPath,
                  fit: BoxFit.contain,
                  errorBuilder: (context, error, stackTrace) {
                    return Icon(
                      Icons.category,
                      size: 40,
                      color: Colors.grey.shade400,
                    );
                  },
                ),
              ),
            ),
            Positioned(
              top: 0,
              left: 0,
              right: 0,
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 8),
                child: Text(
                  categoryName,
                  textAlign: TextAlign.start,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    fontSize: 12,
                    height: 1.2,
                    color: Color(0xff333333),
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}