import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart_uz/di/di.dart';
import 'package:texnomart_uz/presentation/products/products_screen.dart';
import 'package:texnomart_uz/presentation/product_detail/product_detail_screen.dart';
import 'package:texnomart_uz/presentation/search/bloc/search_bloc.dart';
import 'package:texnomart_uz/util/app_colors.dart';

class SearchScreen extends StatelessWidget {
  const SearchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => getIt<SearchBloc>(),
      child: const SearchContent(),
    );
  }
}

class SearchContent extends StatefulWidget {
  const SearchContent({super.key});

  @override
  State<SearchContent> createState() => _SearchContentState();
}

class _SearchContentState extends State<SearchContent> {
  final _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: TextField(
          controller: _controller,
          autofocus: true,
          decoration: const InputDecoration(
            hintText: 'Qidirish...',
            border: InputBorder.none,
            hintStyle: TextStyle(color: Colors.white70),
          ),
          style: const TextStyle(color: Colors.white),
          cursorColor: Colors.white,
          onChanged: (value) {
            context.read<SearchBloc>().add(SearchQueryChanged(value));
          },
        ),
        backgroundColor: AppColors.primary,
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: BlocBuilder<SearchBloc, SearchState>(
        builder: (context, state) {
          if (state.status == SearchStatus.loading) {
            return const Center(child: CircularProgressIndicator());
          }

          if (state.status == SearchStatus.failure) {
            return Center(child: Text(state.errorMessage ?? 'Xatolik'));
          }

          if (state.categories.isEmpty && state.products.isEmpty) {
            return const Center(child: Text('Natija yo\'q'));
          }

          return ListView(
            padding: const EdgeInsets.all(16),
            children: [
              if (state.categories.isNotEmpty) ...[
                const Text(
                  'Kategoriyalar',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 8),
                ...state.categories.map((category) => ListTile(
                      title: Text(category.title),
                      onTap: () {
                         Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (_) => ProductsScreen(
                                slug: category.slug, // Ensure slug is available
                                title: category.title,
                              ),
                            ),
                          );
                      },
                      leading: const Icon(Icons.category),
                    )),
                const SizedBox(height: 16),
              ],
              if (state.products.isNotEmpty) ...[
                const Text(
                  'Mahsulotlar',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 8),
                ...state.products.map((product) => ListTile(
                      title: Text(product.name),
                      leading: Image.network(
                        product.image,
                        width: 40,
                        height: 40,
                        fit: BoxFit.cover,
                        errorBuilder: (_, __, ___) => const Icon(Icons.image),
                      ),
                      onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (_) => ProductDetailScreen(productId: product.id),
                            ),
                          );
                      },
                    )),
              ],
            ],
          );
        },
      ),
    );
  }
}
