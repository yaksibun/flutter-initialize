import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:texnomart_uz/di/di.dart';
import 'package:texnomart_uz/presentation/catalog/bloc/catalog_bloc.dart';
import 'package:texnomart_uz/presentation/products/products_screen.dart';
import 'package:texnomart_uz/util/app_colors.dart';

class CatalogScreen extends StatelessWidget {
  const CatalogScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => getIt<CatalogBloc>()..add(LoadCatalog()),
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Katalog'),
          backgroundColor: AppColors.primary,
        ),
        body: BlocBuilder<CatalogBloc, CatalogState>(
          builder: (context, state) {
            switch (state.status) {
              case CatalogStatus.loading:
                return const Center(child: CupertinoActivityIndicator());
              case CatalogStatus.failure:
                return Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const Icon(Icons.error_outline, size: 60, color: Colors.red),
                      const SizedBox(height: 16),
                      Text(state.errorMessage ?? 'Xatolik'),
                      ElevatedButton(
                        onPressed: () {
                          context.read<CatalogBloc>().add(LoadCatalog());
                        },
                        child: const Text('Qayta urinish'),
                      ),
                    ],
                  ),
                );
              case CatalogStatus.success:
                return ListView.separated(
                  itemCount: state.categories.length,
                  padding: const EdgeInsets.all(16),
                  separatorBuilder: (context, index) => const SizedBox(height: 12),
                  itemBuilder: (context, index) {
                    final category = state.categories[index];
                    return Container(
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                        boxShadow: [
                            BoxShadow(
                                color: Colors.grey.withOpacity(0.1),
                                spreadRadius: 1,
                                blurRadius: 3,
                            )
                        ]
                      ),
                      child: ListTile(
                        onTap: () {
                            print('Category tapped: ${category.slug}');
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (_) => ProductsScreen(
                                  slug: category.slug,
                                  title: category.name,
                                ),
                              ),
                            );
                        },
                        leading: category.icon != null
                            ? SvgPicture.network(
                                category.icon!,
                                width: 32,
                                height: 32,
                                errorBuilder: (context, error, stackTrace) =>
                                    const Icon(Icons.category),
                              )
                            : const Icon(Icons.category),
                        title: Text(
                          category.name,
                          style: const TextStyle(fontWeight: FontWeight.w600),
                        ),
                        trailing: const Icon(Icons.chevron_right),
                      ),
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
