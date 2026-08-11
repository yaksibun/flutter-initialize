import 'package:freezed_annotation/freezed_annotation.dart';

part 'top_categories_response.freezed.dart';
part 'top_categories_response.g.dart';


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