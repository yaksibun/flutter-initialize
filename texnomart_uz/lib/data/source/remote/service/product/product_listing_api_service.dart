import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/product/product_filters/product_filters_response.dart';

part 'product_listing_api_service.g.dart';

@RestApi()
abstract class ProductListingApiService {
  factory ProductListingApiService(Dio dio) = _ProductListingApiService;

  @GET('/api/common/v1/search/filters')
  Future<ProductFiltersResponse> getProductFilters(
      @Query('category_all') String categorySlug,
      @Query('sort') String sort,
      @Query('page') int page,
      );
}
