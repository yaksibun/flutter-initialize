
import 'package:texnomart_uz/util/extension.dart';

import '../../../data/models/product/product_character/character_response.dart';
import '../../../data/models/product/product_description/description_response.dart';
import '../../../data/models/product/product_detail/product_detail_response.dart';
import '../../../data/models/product/product_filters/product_filters_response.dart';

abstract class ProductRepository {
  Future<Result<ProductDetail>> getProductDetail(int id);
  Future<Result<List<CharacterCategory>>> getProductCharacters(int id);
  Future<Result<DescriptionData>> getProductDescription(int id);
  Future<Result<ProductFiltersData>> getProductFilters({
    required String categorySlug,
    required String sort,
    required int page,
  });
}