// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_detail_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductDetailResponse _$ProductDetailResponseFromJson(
  Map<String, dynamic> json,
) => _ProductDetailResponse(
  code: (json['code'] as num).toInt(),
  data: ProductDetailOuterData.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String,
  status: (json['status'] as num).toInt(),
  success: json['success'] as bool,
);

Map<String, dynamic> _$ProductDetailResponseToJson(
  _ProductDetailResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_ProductDetailOuterData _$ProductDetailOuterDataFromJson(
  Map<String, dynamic> json,
) => _ProductDetailOuterData(
  data: ProductDetail.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProductDetailOuterDataToJson(
  _ProductDetailOuterData instance,
) => <String, dynamic>{'data': instance.data};

_ProductDetail _$ProductDetailFromJson(Map<String, dynamic> json) =>
    _ProductDetail(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String? ?? '',
      code: json['code'] as String? ?? '',
      model: json['model'] as String?,
      availability: json['availability'] as String? ?? '',
      guarantee: json['guarantee'] as String? ?? '',
      old_price: (json['old_price'] as num?)?.toInt(),
      sale_price: (json['sale_price'] as num).toInt(),
      installment_price: (json['installment_price'] as num).toInt(),
      loan_price: (json['loan_price'] as num).toInt(),
      benefit: (json['benefit'] as num).toInt(),
      is_can_loan_order: (json['is_can_loan_order'] as num).toInt(),
      brand: json['brand'] as String?,
      smallImages:
          (json['small_images'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      largeImages:
          (json['large_images'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      breadcrumbs:
          (json['breadcrumbs'] as List<dynamic>?)
              ?.map((e) => Breadcrumb.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      mainCharacters:
          (json['main_characters'] as List<dynamic>?)
              ?.map((e) => MainCharacter.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      offersByImage:
          (json['offers_by_image'] as List<dynamic>?)
              ?.map((e) => OfferByImage.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      offersByCharacter:
          json['offers_by_character'] as List<dynamic>? ?? const [],
      saleMonths:
          (json['sale_months'] as List<dynamic>?)
              ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      stickers:
          (json['stickers'] as List<dynamic>?)
              ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      minimal_loan_price: json['minimal_loan_price'] == null
          ? null
          : MinimalLoanPrice.fromJson(
              json['minimal_loan_price'] as Map<String, dynamic>,
            ),
      reviews_average: (json['reviews_average'] as num?)?.toDouble(),
      reviews_count: (json['reviews_count'] as num).toInt(),
    );

Map<String, dynamic> _$ProductDetailToJson(_ProductDetail instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'code': instance.code,
      'model': instance.model,
      'availability': instance.availability,
      'guarantee': instance.guarantee,
      'old_price': instance.old_price,
      'sale_price': instance.sale_price,
      'installment_price': instance.installment_price,
      'loan_price': instance.loan_price,
      'benefit': instance.benefit,
      'is_can_loan_order': instance.is_can_loan_order,
      'brand': instance.brand,
      'small_images': instance.smallImages,
      'large_images': instance.largeImages,
      'breadcrumbs': instance.breadcrumbs,
      'main_characters': instance.mainCharacters,
      'offers_by_image': instance.offersByImage,
      'offers_by_character': instance.offersByCharacter,
      'sale_months': instance.saleMonths,
      'stickers': instance.stickers,
      'minimal_loan_price': instance.minimal_loan_price,
      'reviews_average': instance.reviews_average,
      'reviews_count': instance.reviews_count,
    };

_Breadcrumb _$BreadcrumbFromJson(Map<String, dynamic> json) => _Breadcrumb(
  name: json['name'] as String? ?? '',
  slug: json['slug'] as String? ?? '',
);

Map<String, dynamic> _$BreadcrumbToJson(_Breadcrumb instance) =>
    <String, dynamic>{'name': instance.name, 'slug': instance.slug};

_MainCharacter _$MainCharacterFromJson(Map<String, dynamic> json) =>
    _MainCharacter(
      name: json['name'] as String? ?? '',
      value: json['value'] as String? ?? '',
    );

Map<String, dynamic> _$MainCharacterToJson(_MainCharacter instance) =>
    <String, dynamic>{'name': instance.name, 'value': instance.value};

_MinimalLoanPrice _$MinimalLoanPriceFromJson(Map<String, dynamic> json) =>
    _MinimalLoanPrice(
      description: json['description'] as String? ?? '',
      min_loan_type: json['min_loan_type'] as String? ?? '',
      min_monthly_price: json['min_monthly_price'] as String? ?? '',
      month_number: (json['month_number'] as num).toInt(),
    );

Map<String, dynamic> _$MinimalLoanPriceToJson(_MinimalLoanPrice instance) =>
    <String, dynamic>{
      'description': instance.description,
      'min_loan_type': instance.min_loan_type,
      'min_monthly_price': instance.min_monthly_price,
      'month_number': instance.month_number,
    };

_OfferByImage _$OfferByImageFromJson(Map<String, dynamic> json) =>
    _OfferByImage(
      id: (json['id'] as num).toInt(),
      image: json['image'] as String? ?? '',
      name: json['name'] as String? ?? '',
    );

Map<String, dynamic> _$OfferByImageToJson(_OfferByImage instance) =>
    <String, dynamic>{
      'id': instance.id,
      'image': instance.image,
      'name': instance.name,
    };

_SaleMonth _$SaleMonthFromJson(Map<String, dynamic> json) => _SaleMonth(
  id: (json['id'] as num).toInt(),
  image: json['image'] as String? ?? '',
  key: json['key'] as String? ?? '',
  name: json['name'] as String? ?? '',
);

Map<String, dynamic> _$SaleMonthToJson(_SaleMonth instance) =>
    <String, dynamic>{
      'id': instance.id,
      'image': instance.image,
      'key': instance.key,
      'name': instance.name,
    };

_Sticker _$StickerFromJson(Map<String, dynamic> json) => _Sticker(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String? ?? '',
  image: json['image'] as String?,
  background_color: json['background_color'] as String? ?? '',
  text_color: json['text_color'] as String? ?? '',
  is_image: json['is_image'] as bool,
  show_in_card: json['show_in_card'] as bool,
);

Map<String, dynamic> _$StickerToJson(_Sticker instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'image': instance.image,
  'background_color': instance.background_color,
  'text_color': instance.text_color,
  'is_image': instance.is_image,
  'show_in_card': instance.show_in_card,
};
