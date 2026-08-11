import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/product/product_character/character_response.dart';
import 'package:texnomart_uz/data/models/product/product_description/description_response.dart';
import 'package:texnomart_uz/data/models/product/product_detail/product_detail_response.dart';

part 'product_api_service.g.dart';

@RestApi()
abstract class ProductApiService {
  factory ProductApiService(Dio dio) = _ProductApiService;

  @GET('/api/web/v1/product/detail')
  Future<ProductDetailResponse> getProductDetail(@Query('id') int id);

  @GET('/api/web/v1/product/characters')
  Future<CharactersResponse> getProductCharacters(
    @Query('id') int id,
  );

  @GET('/api/web/v1/product/description')
  Future<DescriptionResponse> getProductDescription(
    @Query('id') int id,
  );
}
