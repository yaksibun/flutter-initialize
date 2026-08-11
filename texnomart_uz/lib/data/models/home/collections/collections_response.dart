import 'package:freezed_annotation/freezed_annotation.dart';

part 'collections_response.freezed.dart';
part 'collections_response.g.dart';

@freezed
abstract class CollectionsResponse with _$CollectionsResponse {
  const factory CollectionsResponse({
    required int code,
    required CollectionsData data,
    required String message,
    required int status,
    required bool success,
  }) = _CollectionsResponse;

  factory CollectionsResponse.fromJson(Map<String, dynamic> json) =>
      _$CollectionsResponseFromJson(json);
}

@freezed
abstract class CollectionsData with _$CollectionsData {
  const factory CollectionsData({
    @Default([]) List<Collection> data,
  }) = _CollectionsData;

  factory CollectionsData.fromJson(Map<String, dynamic> json) =>
      _$CollectionsDataFromJson(json);
}

@freezed
abstract class Collection with _$Collection {
  const factory Collection({
    @Default(0) int id,
    String? key,
    @Default('') String name,
    @Default([]) List<Product> products,
    @Default('') String slug,
    @Default('') String type,
  }) = _Collection;

  factory Collection.fromJson(Map<String, dynamic> json) =>
      _$CollectionFromJson(json);
}

@freezed
abstract class Product with _$Product {
  const factory Product({
    @JsonKey(name: 'all_count') @Default(0) int allCount,
    @Default('') String availability,
    @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
    @Default(0) int benefit,
    @JsonKey(name: 'discount_price') @Default(0) int discountPrice,
    @Default(0) int id,
    @Default('') String image,
    @JsonKey(name: 'is_can_loan_order') @Default(0) int isCanLoanOrder,
    @Default('') String name,
    @JsonKey(name: 'old_price') int? oldPrice,
    @JsonKey(name: 'reviews_average') double? reviewsAverage,
    @JsonKey(name: 'reviews_count') @Default(0) int reviewsCount,
    @JsonKey(name: 'sale_months') @Default([]) List<SaleMonth> saleMonths,
    @JsonKey(name: 'sale_price') @Default(0) int salePrice,
    @Default([]) List<Sticker> stickers,
  }) = _Product;

  factory Product.fromJson(Map<String, dynamic> json) =>
      _$ProductFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({
    @Default(0) int id,
    @Default('') String image,
    @Default('') String key,
    @Default('') String name,
  }) = _SaleMonth;

  factory SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);
}

@freezed
abstract class Sticker with _$Sticker {
  const factory Sticker({
    @JsonKey(name: 'background_color') @Default('') String backgroundColor,
    @Default(0) int id,
    String? image,
    @JsonKey(name: 'is_image') @Default(false) bool isImage,
    @Default('') String name,
    @JsonKey(name: 'show_in_card') @Default(false) bool showInCard,
    @JsonKey(name: 'text_color') @Default('') String textColor,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);
}