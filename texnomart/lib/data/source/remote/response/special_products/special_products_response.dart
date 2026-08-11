import 'package:freezed_annotation/freezed_annotation.dart';
part 'special_products.freezed.dart';
part 'special_products.g.dart';

@freezed
class SpecialProductsResponse with _$SpecialProductsResponse {
  const factory SpecialProductsResponse({
    required SpecialProductsData data,
    required int code,
    required String message,
    required int status,
    required bool success,
  }) = _SpecialProductsResponse;

  factory SpecialProductsResponse.fromJson(Map<String, dynamic> json) => _$SpecialProductsResponseFromJson(json);
}

@freezed
class SpecialProductsData with _$SpecialProductsData {
  const factory SpecialProductsData({
    required List<Product> data,
  }) = _SpecialProductsData;

  factory SpecialProductsData.fromJson(Map<String, dynamic> json) => _$SpecialProductsDataFromJson(json);
}
