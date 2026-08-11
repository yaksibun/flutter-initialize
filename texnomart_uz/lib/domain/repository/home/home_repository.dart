import 'package:dartz/dartz.dart';
import 'package:texnomart_uz/data/models/home/special_products/special_products_response.dart';
import '../../../data/models/catalog/category/category_response.dart';
import '../../../data/models/home/banner/banner_response.dart';
import '../../../data/models/home/brands/brands_response.dart';
import '../../../util/extension.dart';

import '../../../data/models/home/collections/collections_response.dart';

abstract class HomeRepository {
  Future<Result<List<BannerItem>>> getSliders();
  Future<Result<List<Brand>>> getSpecialBrands();
  Future<Result<List<SpecialProduct>>> getSpecialProducts({required String type});
  Future<TopCategoriesResponse> getTopCategories();
  Future<Result<List<Collection>>> getCollections();
}