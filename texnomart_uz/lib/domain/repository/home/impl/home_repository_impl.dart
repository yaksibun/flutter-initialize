import 'package:dio/dio.dart';
import 'package:texnomart_uz/data/models/catalog/category/category_response.dart';
import 'package:texnomart_uz/data/models/home/banner/banner_response.dart';
import 'package:texnomart_uz/data/models/home/brands/brands_response.dart';
import 'package:texnomart_uz/data/models/home/special_products/special_products_response.dart';
import 'package:texnomart_uz/data/models/home/collections/collections_response.dart';
import 'package:texnomart_uz/data/source/remote/service/home/home_api_service.dart';
import 'package:texnomart_uz/domain/repository/home/home_repository.dart';
import '../../../../util/extension.dart';

class HomeRepositoryImpl implements HomeRepository {
  final HomeApiService homeApiService;

  HomeRepositoryImpl({required this.homeApiService});

  @override
  Future<Result<List<BannerItem>>> getSliders() async {
    return homeApiService.getSliders().toResult(
      (response) => response.data.data,
    );
  }

  @override
  Future<Result<List<Brand>>> getSpecialBrands() async {
    return homeApiService.getSpecialBrands().toResult(
          (response) => response.data?.data ?? [],
    );
  }

  @override
  Future<Result<List<SpecialProduct>>> getSpecialProducts({
    required String type,
  }) async {
    return homeApiService
        .getSpecialProducts(type)
        .toResult((response) => response.data.data);
  }

  @override
  Future<TopCategoriesResponse> getTopCategories() async {
    try {
      return await homeApiService.getTopCategories();
    } catch (e) {
      rethrow;
    }
  }
  @override
  Future<Result<List<Collection>>> getCollections() async {
    return homeApiService.getCollections().toResult(
          (response) => response.data.data,
    );
  }
}
