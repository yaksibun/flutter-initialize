import 'package:freezed_annotation/freezed_annotation.dart';

part 'search_header_response.freezed.dart';
part 'search_header_response.g.dart';

@freezed
abstract class SearchHeaderResponse with _$SearchHeaderResponse {
  const factory SearchHeaderResponse({
    required bool success,
    required String message,
    required int code,
    required SearchHeaderData data,
  }) = _SearchHeaderResponse;

  factory SearchHeaderResponse.fromJson(Map<String, dynamic> json) =>
      _$SearchHeaderResponseFromJson(json);
}

@freezed
abstract class SearchHeaderData with _$SearchHeaderData {
  const factory SearchHeaderData({
    @Default([])
    List<SearchCategory> categories,

    @Default([])
    List<SearchProduct> products,

    @Default([])
    List<SearchModel> models,
  }) = _SearchHeaderData;

  factory SearchHeaderData.fromJson(Map<String, dynamic> json) =>
      _$SearchHeaderDataFromJson(json);
}

@freezed
abstract class SearchCategory with _$SearchCategory {
  const factory SearchCategory({
    required int id,
    required String slug,
    required String title,
  }) = _SearchCategory;

  factory SearchCategory.fromJson(Map<String, dynamic> json) =>
      _$SearchCategoryFromJson(json);
}

@freezed
abstract class SearchProduct with _$SearchProduct {
  const factory SearchProduct({
    required int id,
    required String name,
    required String image,
  }) = _SearchProduct;

  factory SearchProduct.fromJson(Map<String, dynamic> json) =>
      _$SearchProductFromJson(json);
}

@freezed
abstract class SearchModel with _$SearchModel {
  const factory SearchModel({
    required int id,
    required String slug,
    required String title,
  }) = _SearchModel;

  factory SearchModel.fromJson(Map<String, dynamic> json) =>
      _$SearchModelFromJson(json);
}
