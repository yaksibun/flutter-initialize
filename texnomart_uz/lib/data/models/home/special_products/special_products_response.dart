import 'package:freezed_annotation/freezed_annotation.dart';

part 'special_products_response.freezed.dart';
part 'special_products_response.g.dart';

@freezed
abstract class SpecialProductsResponse with _$SpecialProductsResponse {
  const factory SpecialProductsResponse({
    required int code,
    required SpecialProductsData data,
    required String message,
    required int status,
    required bool success,
  }) = _SpecialProductsResponse;

  factory SpecialProductsResponse.fromJson(Map<String, dynamic> json) =>
      _$SpecialProductsResponseFromJson(json);
}

@freezed
abstract class SpecialProductsData with _$SpecialProductsData {
  const factory SpecialProductsData({
    required List<SpecialProduct> data,
  }) = _SpecialProductsData;

  factory SpecialProductsData.fromJson(Map<String, dynamic> json) =>
      _$SpecialProductsDataFromJson(json);
}

@freezed
abstract class SpecialProduct with _$SpecialProduct {
  const factory SpecialProduct({
    @JsonKey(name: 'all_count') required int allCount,
    required String availability,
    @JsonKey(name: 'axiom_monthly_price') required String axiomMonthlyPrice,
    required int benefit,
    @JsonKey(name: 'discount_price') required int discountPrice,
    required int id,
    required String image,
    @JsonKey(name: 'is_can_loan_order') required int isCanLoanOrder,
    required String name,
    @JsonKey(name: 'old_price') required int? oldPrice,
    @JsonKey(name: 'reviews_average') required double? reviewsAverage,
    @JsonKey(name: 'reviews_count') required int reviewsCount,
    @JsonKey(name: 'sale_months') required List<SaleMonth> saleMonths,
    @JsonKey(name: 'sale_price') required int salePrice,
    required List<ProductSticker> stickers,
  }) = _SpecialProduct;

  factory SpecialProduct.fromJson(Map<String, dynamic> json) =>
      _$SpecialProductFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({
    required int id,
    required String image,
    required String key,
    required String name,
  }) = _SaleMonth;

  factory SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);
}

@freezed
abstract class ProductSticker with _$ProductSticker {
  const factory ProductSticker({
    @JsonKey(name: 'background_color') @Default('') String backgroundColor,
    required int id,
    @Default('') String image,
    @JsonKey(name: 'is_image') @Default(false) bool isImage,
    @Default('') String name,
    @JsonKey(name: 'show_in_card') @Default(false) bool showInCard,
    @JsonKey(name: 'text_color') @Default('') String textColor,
  }) = _ProductSticker;

  factory ProductSticker.fromJson(Map<String, dynamic> json) =>
      _$ProductStickerFromJson(json);
}