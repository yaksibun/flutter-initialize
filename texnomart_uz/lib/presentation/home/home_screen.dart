import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart_uz/presentation/home/bloc/home_bloc.dart';
import 'package:texnomart_uz/util/app_colors.dart';
import 'package:flutter_svg/flutter_svg.dart';
import '../../di/di.dart';
import '../../util/hit_category_slug.dart';
import '../../util/special_product_item.dart';
import '../product_detail/product_detail_screen.dart';
import 'widgets/brands_list_widget.dart';
import 'widgets/collections_widget.dart';
import 'widgets/partners_widget.dart';
import '../search/search_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => getIt<HomeBloc>()..add(LoadHomeData()),
      child: Scaffold(
        body: BlocBuilder<HomeBloc, HomeState>(
          builder: (context, state) {
            switch (state.status) {
              case HomeStatus.loading:
                return const Center(child: CupertinoActivityIndicator());

              case HomeStatus.failure:
                return RefreshIndicator(
                  onRefresh: () async {
                    context.read<HomeBloc>().add(RefreshHomeData());
                    await Future.delayed(const Duration(milliseconds: 500));
                  },
                  color: AppColors.primary,
                  child: CustomScrollView(
                    slivers: [
                      SliverFillRemaining(
                        child: Center(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              const Icon(
                                Icons.error_outline,
                                size: 60,
                                color: Colors.red,
                              ),
                              const SizedBox(height: 16),
                              Text(
                                state.errorMessage ?? 'Xatolik yuz berdi',
                                textAlign: TextAlign.center,
                                style: const TextStyle(fontSize: 16),
                              ),
                              const SizedBox(height: 24),
                              ElevatedButton.icon(
                                onPressed: () {
                                  context.read<HomeBloc>().add(RefreshHomeData());
                                },
                                icon: const Icon(Icons.refresh),
                                label: const Text('Qayta urinish'),
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: AppColors.primary,
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 24,
                                    vertical: 12,
                                  ),
                                ),
                              ),
                              const SizedBox(height: 12),
                              const Text(
                                'yoki pastga torting',
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                );

              case HomeStatus.success:
                return RefreshIndicator(
                    onRefresh: () async {
                      context.read<HomeBloc>().add(RefreshHomeData());
                      await Future.delayed(const Duration(milliseconds: 500));
                    },
                    color: AppColors.primary,
                    child: CustomScrollView(
                  slivers: [
                    SliverAppBar(
                      backgroundColor: Colors.transparent,
                      elevation: 0,
                      pinned: true,
                      expandedHeight: 100,
                      collapsedHeight: 80,
                      flexibleSpace: Container(
                        decoration: BoxDecoration(
                          color: AppColors.primary,
                          borderRadius: const BorderRadius.only(
                            bottomLeft: Radius.circular(18),
                            bottomRight: Radius.circular(18),
                          ),
                        ),
                        child: FlexibleSpaceBar(
                          centerTitle: true,
                          titlePadding: const EdgeInsets.only(
                            left: 16,
                            right: 16,
                            bottom: 12,
                          ),
                          title: GestureDetector(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (_) => const SearchScreen(),
                                ),
                              );
                            },
                            child: Container(
                              height: 30,
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              padding: const EdgeInsets.symmetric(
                                horizontal: 16,
                              ),
                              child: const Row(
                                children: [
                                  Icon(
                                    Icons.search,
                                    color: Colors.grey,
                                    size: 20,
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    "Qidirish",
                                    style: TextStyle(
                                      color: Colors.grey,
                                      fontSize: 14,
                                      fontWeight: FontWeight.normal,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          background: Stack(
                            children: [
                              Align(
                                alignment: Alignment.topCenter,
                                child: Padding(
                                  padding: EdgeInsets.only(
                                    top: MediaQuery.of(context).padding.top,
                                  ),
                                  child: SizedBox(
                                    width: 160,
                                    height: 40,
                                    child: SvgPicture.network(
                                      'https://texnomart.uz/_nuxt/img/new_year_texnomart_logo.6616ec0.svg',
                                      fit: BoxFit.contain,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    SliverToBoxAdapter(
                      child: PopularCategoriesWidget(
                        categories: [
                          'aksiya',
                          'smartfony',
                          'vse-kondicionery-5',
                          'obogrevateli',
                          'pylesosy',
                          'vse-holodilniki',
                          'noutbuki',
                          'televizory',
                          'kofemashiny-i-kofevarki',
                          'stiralnye-mashinki',
                          'fen-dlya-volos',
                          'planshety',
                        ],
                        onCategoryTap: (slug) {
                          print('Category tapped: $slug');
                        },
                        onViewAllTap: () {
                          print('View all categories tapped');
                        },
                      ),
                    ),

                    // Hit Products Section
                    if (state.hitProducts.isNotEmpty)
                      SliverToBoxAdapter(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Padding(
                              padding: const EdgeInsets.fromLTRB(16, 24, 16, 16),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  const Text(
                                    'Xit savdo',
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  TextButton(
                                    onPressed: () {
                                      print('View all hit products');
                                    },
                                    style: TextButton.styleFrom(
                                      padding: EdgeInsets.zero,
                                      minimumSize: const Size(50, 30),
                                      tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                                    ),
                                    child: Row(children: [Text(
                                      'hammasi ',
                                      style: TextStyle(
                                        color: AppColors.secondary,
                                        fontSize: 14,
                                      ),
                                    ),
                                      Icon(Icons.arrow_forward_ios, color: AppColors.secondary,)
                                    ]
                                    )
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(
                              height: 350,
                              child: ListView.builder(
                                scrollDirection: Axis.horizontal,
                                padding: const EdgeInsets.symmetric(horizontal: 12),
                                itemCount: state.hitProducts.length,
                                itemBuilder: (context, index) {
                                  final product = state.hitProducts[index];
                                  return Container(
                                    width: 200,
                                    margin: const EdgeInsets.symmetric(horizontal: 4),
                                    child: SpecialProductCard(
                                      product: product,
                                      onTap: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                            builder: (_) => ProductDetailScreen(productId: product.id),
                                          ),
                                        );
                                      },
                                      onFavorite: () {
                                        print('Add to favorites: ${product.id}');
                                      },
                                      onAddToCart: () {
                                        print('Add to cart: ${product.id}');
                                      },
                                    ),
                                  );
                                },
                              ),
                            ),
                            const SizedBox(height: 16),
                          ],
                        ),
                        ),

                    SliverToBoxAdapter(
                      child: BrandsListWidget(brands: state.brands),
                    ),

                    if (state.collections.isNotEmpty)
                      SliverToBoxAdapter(
                        child: CollectionsWidget(collections: state.collections),
                      ),

                    if (state.partners.isNotEmpty)
                      SliverToBoxAdapter(
                        child: PartnersWidget(partners: state.partners),
                      ),
                  ],
                    )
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