import 'package:freezed_annotation/freezed_annotation.dart';

part 'product_detail_response.freezed.dart';
part 'product_detail_response.g.dart';

@freezed
abstract class ProductDetailResponse with _$ProductDetailResponse {
  const factory ProductDetailResponse({
    required int code,
    required ProductDetailOuterData data,
    required String message,
    required int status,
    required bool success,
  }) = _ProductDetailResponse;

  factory ProductDetailResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailResponseFromJson(json);
}

@freezed
abstract class ProductDetailOuterData with _$ProductDetailOuterData {
  const factory ProductDetailOuterData({
    required ProductDetail data,
  }) = _ProductDetailOuterData;

  factory ProductDetailOuterData.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailOuterDataFromJson(json);
}

@freezed
abstract class ProductDetail with _$ProductDetail {
  const factory ProductDetail({
    required int id,
    @Default('') String name,  // Changed to nullable with default
    @Default('') String code,  // Changed to nullable with default
    String? model,
    @Default('') String availability,  // Changed to nullable with default
    @Default('') String guarantee,  // Changed to nullable with default
    int? old_price,
    required int sale_price,
    required int installment_price,
    required int loan_price,
    required int benefit,
    required int is_can_loan_order,

    String? brand,

    @JsonKey(name: 'small_images')
    @Default([])
    List<String> smallImages,

    @JsonKey(name: 'large_images')
    @Default([])
    List<String> largeImages,

    @Default([])
    List<Breadcrumb> breadcrumbs,

    @JsonKey(name: 'main_characters')
    @Default([])
    List<MainCharacter> mainCharacters,

    @JsonKey(name: 'offers_by_image')
    @Default([])
    List<OfferByImage> offersByImage,

    @JsonKey(name: 'offers_by_character')
    @Default([])
    List<dynamic> offersByCharacter,

    @JsonKey(name: 'sale_months')
    @Default([])
    List<SaleMonth> saleMonths,

    @Default([])
    List<Sticker> stickers,

    MinimalLoanPrice? minimal_loan_price,

    double? reviews_average,
    required int reviews_count,
  }) = _ProductDetail;

  factory ProductDetail.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailFromJson(json);
}

@freezed
abstract class Breadcrumb with _$Breadcrumb {
  const factory Breadcrumb({
    @Default('') String name,  // Changed
    @Default('') String slug,  // Changed
  }) = _Breadcrumb;

  factory Breadcrumb.fromJson(Map<String, dynamic> json) =>
      _$BreadcrumbFromJson(json);
}

@freezed
abstract class MainCharacter with _$MainCharacter {
  const factory MainCharacter({
    @Default('') String name,  // Changed
    @Default('') String value,  // Changed
  }) = _MainCharacter;

  factory MainCharacter.fromJson(Map<String, dynamic> json) =>
      _$MainCharacterFromJson(json);
}

@freezed
abstract class MinimalLoanPrice with _$MinimalLoanPrice {
  const factory MinimalLoanPrice({
    @Default('') String description,  // Changed
    @Default('') String min_loan_type,  // Changed
    @Default('') String min_monthly_price,  // Changed
    required int month_number,
  }) = _MinimalLoanPrice;

  factory MinimalLoanPrice.fromJson(Map<String, dynamic> json) =>
      _$MinimalLoanPriceFromJson(json);
}

@freezed
abstract class OfferByImage with _$OfferByImage {
  const factory OfferByImage({
    required int id,
    @Default('') String image,  // Changed
    @Default('') String name,  // Changed
  }) = _OfferByImage;

  factory OfferByImage.fromJson(Map<String, dynamic> json) =>
      _$OfferByImageFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({
    required int id,
    @Default('') String image,  // Changed
    @Default('') String key,  // Changed
    @Default('') String name,  // Changed
  }) = _SaleMonth;

  factory SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);
}

@freezed
abstract class Sticker with _$Sticker {
  const factory Sticker({
    required int id,
    @Default('') String name,
    String? image,  // Changed to nullable
    @Default('') String background_color,
    @Default('') String text_color,
    required bool is_image,
    required bool show_in_card,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);
}