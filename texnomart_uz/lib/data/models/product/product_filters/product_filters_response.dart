import 'package:freezed_annotation/freezed_annotation.dart';

part 'product_filters_response.freezed.dart';
part 'product_filters_response.g.dart';

@freezed
abstract class ProductFiltersResponse with _$ProductFiltersResponse {
  const factory ProductFiltersResponse({
    required int code,
    required ProductFiltersData data,
    required String message,
    required int status,
    required bool success,
  }) = _ProductFiltersResponse;

  factory ProductFiltersResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductFiltersResponseFromJson(json);
}

@freezed
abstract class ProductFiltersData with _$ProductFiltersData {
  const factory ProductFiltersData({
    @Default([]) List<Brand> brands,
    @Default([]) List<Filter> filter,
    required Pagination pagination,
    required PriceRange price,
    @Default([]) List<Product> products,
    @Default([]) List<SaleMonth> saleMonths,
    @Default([]) List<Sticker> stickers,
    required int total,
  }) = _ProductFiltersData;

  factory ProductFiltersData.fromJson(Map<String, dynamic> json) =>
      _$ProductFiltersDataFromJson(json);
}

@freezed
abstract class Brand with _$Brand {
  const factory Brand({
    required int count,
    required int id,
    @Default('') String name,
  }) = _Brand;

  factory Brand.fromJson(Map<String, dynamic> json) =>
      _$BrandFromJson(json);
}

@freezed
abstract class Filter with _$Filter {
  const factory Filter({
    required int count,
    required int id,
    @Default('') String name,
    @Default([]) List<FilterValue> values,
  }) = _Filter;

  factory Filter.fromJson(Map<String, dynamic> json) =>
      _$FilterFromJson(json);
}

@freezed
abstract class FilterValue with _$FilterValue {
  const factory FilterValue({
    required int count,
    required int id,
    @Default('') String value,
  }) = _FilterValue;

  factory FilterValue.fromJson(Map<String, dynamic> json) =>
      _$FilterValueFromJson(json);
}

@freezed
abstract class Pagination with _$Pagination {
  const factory Pagination({
    @JsonKey(name: 'current_page') required int currentPage,
    @JsonKey(name: 'page_size') required int pageSize,
    @JsonKey(name: 'total_count') required int totalCount,
    @JsonKey(name: 'total_page') required int totalPage,
  }) = _Pagination;

  factory Pagination.fromJson(Map<String, dynamic> json) =>
      _$PaginationFromJson(json);
}

@freezed
abstract class PriceRange with _$PriceRange {
  const factory PriceRange({
    @JsonKey(name: 'max_price') required int maxPrice,
    @JsonKey(name: 'min_price') required int minPrice,
  }) = _PriceRange;

  factory PriceRange.fromJson(Map<String, dynamic> json) =>
      _$PriceRangeFromJson(json);
}

@freezed
abstract class Product with _$Product {
  const factory Product({
    @JsonKey(name: 'all_count') required int allCount,
    @Default('') String availability,
    @JsonKey(name: 'axiom_monthly_price') @Default('') String axiomMonthlyPrice,
    required int benefit,
    @Default('') String code,
    required int discount,
    required int id,
    @Default('') String image,
    @JsonKey(name: 'is_can_loan_order') required int isCanLoanOrder,
    @JsonKey(name: 'main_characters') @Default([]) List<MainCharacter> mainCharacters,
    @Default('') String name,
    @JsonKey(name: 'old_price') required int oldPrice,
    @JsonKey(name: 'reviews_average') double? reviewsAverage,
    @JsonKey(name: 'reviews_count') required int reviewsCount,
    @JsonKey(name: 'sale_months') @Default([]) List<SaleMonth> saleMonths,
    @JsonKey(name: 'sale_price') required int salePrice,
    @Default([]) List<Sticker> stickers,
  }) = _Product;

  factory Product.fromJson(Map<String, dynamic> json) =>
      _$ProductFromJson(json);
}

@freezed
abstract class MainCharacter with _$MainCharacter {
  const factory MainCharacter({
    @Default('') String name,
    required int order,
    @Default('') String value,
  }) = _MainCharacter;

  factory MainCharacter.fromJson(Map<String, dynamic> json) =>
      _$MainCharacterFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({
    required int id,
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
    required int id,
    String? image,
    @JsonKey(name: 'is_image') @Default(false) bool isImage,
    @Default('') String key,
    @Default('') String name,
    @JsonKey(name: 'show_in_card') @Default(false) bool showInCard,
    @JsonKey(name: 'text_color') @Default('') String textColor,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);
}