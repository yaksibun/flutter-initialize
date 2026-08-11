import 'package:freezed_annotation/freezed_annotation.dart';
part 'product_detail.freezed.dart';
part 'product_detail.g.dart';

@freezed
class ProductDetailResponse with _$ProductDetailResponse {
  const factory ProductDetailResponse({
    required ProductDetailData data,
    required int code,
    required String message,
    required int status,
    required bool success,
  }) = _ProductDetailResponse;

  factory ProductDetailResponse.fromJson(Map<String, dynamic> json) => _$ProductDetailResponseFromJson(json);
}

@freezed
class ProductDetailData with _$ProductDetailData {
  const factory ProductDetailData({
    required ProductData data,
  }) = _ProductDetailData;

  factory ProductDetailData.fromJson(Map<String, dynamic> json) => _$ProductDetailDataFromJson(json);
}

@freezed
class ProductData with _$ProductData {
  const factory ProductData({
    required int id,
    required String name,
    String? brand,
    String? guarantee,
    int? sale_price,
    int? installment_price,
    int? loan_price,
    String? availability,
    List<String>? large_images,
    List<String>? small_images,
    List<MainCharacter>? main_characters,
    List<Sticker>? stickers,
    List<Breadcrumb>? breadcrumbs,
  }) = _ProductData;

  factory ProductData.fromJson(Map<String, dynamic> json) => _$ProductDataFromJson(json);
}

@freezed
class MainCharacter with _$MainCharacter {
  const factory MainCharacter({
    required String name,
    required String value,
  }) = _MainCharacter;

  factory MainCharacter.fromJson(Map<String, dynamic> json) => _$MainCharacterFromJson(json);
}

@freezed
class Sticker with _$Sticker {
  const factory Sticker({
    required int id,
    required String name,
    required String image,
    required String background_color,
    required String text_color,
    required bool is_image,
    required bool show_in_card,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) => _$StickerFromJson(json);
}

@freezed
class Breadcrumb with _$Breadcrumb {
  const factory Breadcrumb({
    required String name,
    required String slug,
  }) = _Breadcrumb;

  factory Breadcrumb.fromJson(Map<String, dynamic> json) => _$BreadcrumbFromJson(json);
}
