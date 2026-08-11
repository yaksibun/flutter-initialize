import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/home/banner/banner_response.dart';
import 'package:texnomart_uz/data/models/home/brands/brands_response.dart';
import 'package:texnomart_uz/data/models/home/collections/collections_response.dart';
import 'package:texnomart_uz/data/models/home/special_products/special_products_response.dart';
import '../../../../models/catalog/category/category_response.dart';

part 'home_api_service.g.dart';

@RestApi()
abstract class HomeApiService {
  factory HomeApiService(Dio dio) = _HomeApiService;

  @GET('/api/web/v1/content/sliders')
  Future<BannerResponse> getSliders();

  @GET('/api/web/v1/home/special-brands')
  Future<BrandsResponse> getSpecialBrands();

  @GET('/api/web/v1/home/special-products')
  Future<SpecialProductsResponse> getSpecialProducts(
    @Query('type') String type,
  );

  @GET('/api/web/v1/header/top-categories')
  Future<TopCategoriesResponse> getTopCategories();

  @GET('/api/web/v1/home/collections')
  Future<CollectionsResponse> getCollections();
}
