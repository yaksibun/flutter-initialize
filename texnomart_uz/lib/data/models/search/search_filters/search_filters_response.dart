import 'package:freezed_annotation/freezed_annotation.dart';

part 'search_filters_response.freezed.dart';
part 'search_filters_response.g.dart';

@freezed
abstract class SearchFiltersResponse with _$SearchFiltersResponse {
  const factory SearchFiltersResponse({
    int? code,
    SearchFiltersData? data,
    dynamic errors,
    String? message,
    int? status,
    bool? success,
  }) = _SearchFiltersResponse;

  factory SearchFiltersResponse.fromJson(Map<String, dynamic> json) =>
      _$SearchFiltersResponseFromJson(json);
}

@freezed
abstract class SearchFiltersData with _$SearchFiltersData {
  const factory SearchFiltersData({
    @Default([]) List<BrandModel> brands,
    @Default([]) List<FilterModel> filter,
    @JsonKey(name: 'sale_months') @Default([]) List<dynamic> saleMonths,
    @Default([]) List<StickerModel> stickers,
    int? total,
  }) = _SearchFiltersData;

  factory SearchFiltersData.fromJson(Map<String, dynamic> json) =>
      _$SearchFiltersDataFromJson(json);
}

@freezed
abstract class BrandModel with _$BrandModel {
  const factory BrandModel({
    int? count,
    int? id,
    String? name,
  }) = _BrandModel;

  factory BrandModel.fromJson(Map<String, dynamic> json) =>
      _$BrandModelFromJson(json);
}

@freezed
abstract class FilterModel with _$FilterModel {
  const factory FilterModel({
    int? count,
    int? id,
    String? name,
    @Default([]) List<FilterValueModel> values,
  }) = _FilterModel;

  factory FilterModel.fromJson(Map<String, dynamic> json) =>
      _$FilterModelFromJson(json);
}

@freezed
abstract class FilterValueModel with _$FilterValueModel {
  const factory FilterValueModel({
    int? count,
    int? id,
    String? value,
  }) = _FilterValueModel;

  factory FilterValueModel.fromJson(Map<String, dynamic> json) =>
      _$FilterValueModelFromJson(json);
}

@freezed
abstract class StickerModel with _$StickerModel {
  const factory StickerModel({
    int? count,
    int? id,
    String? name,
  }) = _StickerModel;

  factory StickerModel.fromJson(Map<String, dynamic> json) =>
      _$StickerModelFromJson(json);
}