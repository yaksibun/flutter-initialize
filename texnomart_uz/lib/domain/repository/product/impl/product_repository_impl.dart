import 'package:texnomart_uz/data/models/product/product_character/character_response.dart';
import 'package:texnomart_uz/data/models/product/product_description/description_response.dart';
import 'package:texnomart_uz/data/models/product/product_detail/product_detail_response.dart';
import 'package:texnomart_uz/data/models/product/product_filters/product_filters_response.dart';
import 'package:texnomart_uz/data/source/remote/service/product/product_api_service.dart';
import 'package:texnomart_uz/data/source/remote/service/product/product_listing_api_service.dart';
import 'package:texnomart_uz/domain/repository/product/product_repository.dart';
import 'package:texnomart_uz/util/extension.dart';

class ProductRepositoryImpl implements ProductRepository {
  final ProductApiService productApiService;
  final ProductListingApiService productListingApiService;

  ProductRepositoryImpl({
    required this.productApiService,
    required this.productListingApiService,
  });

  @override
  Future<Result<List<CharacterCategory>>> getProductCharacters(int id) {
    return productApiService.getProductCharacters(id).toResult((response) => response.data.data);
  }

  @override
  Future<Result<DescriptionData>> getProductDescription(int id) {
    return productApiService.getProductDescription(id).toResult((response) => response.data);
  }

  @override
  Future<Result<ProductDetail>> getProductDetail(int id) {
    return productApiService.getProductDetail(id).toResult((response) => response.data.data);
  }


  @override
  Future<Result<ProductFiltersData>> getProductFilters({
    required String categorySlug,
    required String sort,
    required int page,
  }) {
    return productListingApiService
        .getProductFilters(categorySlug, sort, page)
        .toResult((response) => response.data);
  }
}
