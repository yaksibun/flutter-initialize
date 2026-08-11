import 'package:texnomart_uz/data/models/catalog/category/category_response.dart';
import 'package:texnomart_uz/data/models/catalog/category_chips/category_chips_response.dart';
import 'package:texnomart_uz/data/source/remote/service/catalog/catalog_api_service.dart';
import 'package:texnomart_uz/domain/repository/catalog/catalog_repository.dart';

import '../../../../util/extension.dart';

class CatalogRepositoryImpl implements CatalogRepository {
  final CatalogApiService catalogApiService;

  CatalogRepositoryImpl({required this.catalogApiService});

  @override
  Future<CategoryChipsResponse> getChips({required String slug}) async {
    try {
      return await catalogApiService.getChips(slug);
    } catch (e) {
      rethrow;
    }
  }

  @override
  Future<Result<List<Category>>> getPopupMenuCatalog() async {
    return catalogApiService.getPopupMenuCatalog()
        .toResult((response) => response.data.data);
  }
}
