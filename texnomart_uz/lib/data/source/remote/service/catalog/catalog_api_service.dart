import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/catalog/category/category_response.dart';
import '../../../../models/catalog/category_chips/category_chips_response.dart';

part 'catalog_api_service.g.dart';

@RestApi()
abstract class CatalogApiService {
  factory CatalogApiService(Dio dio) = _CatalogApiService;

  @GET('/api/web/v1/header/popup-menu-catalog')
  Future<CategoryResponse> getPopupMenuCatalog();

  @GET('/api/web/v1/category/chips')
  Future<CategoryChipsResponse> getChips(@Query('slug') String slug);
}
