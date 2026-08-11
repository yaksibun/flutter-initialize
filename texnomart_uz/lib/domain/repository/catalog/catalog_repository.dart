import 'package:texnomart_uz/util/extension.dart';

import '../../../data/models/catalog/category/category_response.dart';
import '../../../data/models/catalog/category_chips/category_chips_response.dart';

abstract class CatalogRepository {
  Future<Result<List<Category>>> getPopupMenuCatalog();
  Future<CategoryChipsResponse> getChips({required String slug});
}
