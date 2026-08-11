import 'package:freezed_annotation/freezed_annotation.dart';

part 'category_response.freezed.dart';
part 'category_response.g.dart';

@freezed
abstract class CategoryResponse with _$CategoryResponse {
  const factory CategoryResponse({
    required int code,
    required CategoryData data,
    required String message,
    required int status,
    required bool success,
  }) = _CategoryResponse;

  factory CategoryResponse.fromJson(Map<String, dynamic> json) =>
      _$CategoryResponseFromJson(json);
}

@freezed
abstract class CategoryData with _$CategoryData {
  const factory CategoryData({
    required List<Category> data,
  }) = _CategoryData;

  factory CategoryData.fromJson(Map<String, dynamic> json) =>
      _$CategoryDataFromJson(json);
}

@freezed
abstract class Category with _$Category {
  const factory Category({
    required String name,
    required String slug,
    String? icon,
    @Default([]) List<Category> childs,
    @JsonKey(name: 'show_childs_in_web_mobile') @Default(false) bool showChildsInWebMobile,
    @Default([]) List<String> brands,
  }) = _Category;

  factory Category.fromJson(Map<String, dynamic> json) =>
      _$CategoryFromJson(json);
}

@freezed
abstract class TopCategoriesResponse with _$TopCategoriesResponse {
  const factory TopCategoriesResponse({
    required int code,
    required TopCategoriesData data,
    required String message,
    required int status,
    required bool success,
  }) = _TopCategoriesResponse;

  factory TopCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesResponseFromJson(json);
}

@freezed
abstract class TopCategoriesData with _$TopCategoriesData {
  const factory TopCategoriesData({
    required List<TopCategory> data,
  }) = _TopCategoriesData;

  factory TopCategoriesData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesDataFromJson(json);
}

@freezed
abstract class TopCategory with _$TopCategory {
  const factory TopCategory({
    required String slug,
    required String title,
  }) = _TopCategory;

  factory TopCategory.fromJson(Map<String, dynamic> json) =>
      _$TopCategoryFromJson(json);
}
