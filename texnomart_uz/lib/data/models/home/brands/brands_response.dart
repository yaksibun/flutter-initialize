import 'package:freezed_annotation/freezed_annotation.dart';

part 'brands_response.freezed.dart';
part 'brands_response.g.dart';

@freezed
abstract class BrandsResponse with _$BrandsResponse {
  const factory BrandsResponse({
    int? code,
    BrandsData? data,
    String? message,
    int? status,
    bool? success,
  }) = _BrandsResponse;

  factory BrandsResponse.fromJson(Map<String, dynamic> json) =>
      _$BrandsResponseFromJson(json);
}

@freezed
abstract class BrandsData with _$BrandsData {
  const factory BrandsData({
    @Default([]) List<Brand> data,
  }) = _BrandsData;

  factory BrandsData.fromJson(Map<String, dynamic> json) =>
      _$BrandsDataFromJson(json);
}

@freezed
abstract class Brand with _$Brand {
  const factory Brand({
    String? image,
    @JsonKey(name: 'image_alt') String? imageAlt,
    BrandMeta? meta,
    String? name,
    String? slug,
  }) = _Brand;

  factory Brand.fromJson(Map<String, dynamic> json) =>
      _$BrandFromJson(json);
}

@freezed
abstract class BrandMeta with _$BrandMeta {
  const factory BrandMeta({
    String? description,
    String? keywords,
    String? title,
  }) = _BrandMeta;

  factory BrandMeta.fromJson(Map<String, dynamic> json) =>
      _$BrandMetaFromJson(json);
}