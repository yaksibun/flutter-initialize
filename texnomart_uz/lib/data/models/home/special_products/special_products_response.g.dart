// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'special_products_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpecialProductsResponse _$SpecialProductsResponseFromJson(
  Map<String, dynamic> json,
) => _SpecialProductsResponse(
  code: (json['code'] as num).toInt(),
  data: SpecialProductsData.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String,
  status: (json['status'] as num).toInt(),
  success: json['success'] as bool,
);

Map<String, dynamic> _$SpecialProductsResponseToJson(
  _SpecialProductsResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_SpecialProductsData _$SpecialProductsDataFromJson(Map<String, dynamic> json) =>
    _SpecialProductsData(
      data: (json['data'] as List<dynamic>)
          .map((e) => SpecialProduct.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SpecialProductsDataToJson(
  _SpecialProductsData instance,
) => <String, dynamic>{'data': instance.data};

_SpecialProduct _$SpecialProductFromJson(Map<String, dynamic> json) =>
    _SpecialProduct(
      allCount: (json['all_count'] as num).toInt(),
      availability: json['availability'] as String,
      axiomMonthlyPrice: json['axiom_monthly_price'] as String,
      benefit: (json['benefit'] as num).toInt(),
      discountPrice: (json['discount_price'] as num).toInt(),
      id: (json['id'] as num).toInt(),
      image: json['image'] as String,
      isCanLoanOrder: (json['is_can_loan_order'] as num).toInt(),
      name: json['name'] as String,
      oldPrice: (json['old_price'] as num?)?.toInt(),
      reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
      reviewsCount: (json['reviews_count'] as num).toInt(),
      saleMonths: (json['sale_months'] as List<dynamic>)
          .map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
          .toList(),
      salePrice: (json['sale_price'] as num).toInt(),
      stickers: (json['stickers'] as List<dynamic>)
          .map((e) => ProductSticker.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SpecialProductToJson(_SpecialProduct instance) =>
    <String, dynamic>{
      'all_count': instance.allCount,
      'availability': instance.availability,
      'axiom_monthly_price': instance.axiomMonthlyPrice,
      'benefit': instance.benefit,
      'discount_price': instance.discountPrice,
      'id': instance.id,
      'image': instance.image,
      'is_can_loan_order': instance.isCanLoanOrder,
      'name': instance.name,
      'old_price': instance.oldPrice,
      'reviews_average': instance.reviewsAverage,
      'reviews_count': instance.reviewsCount,
      'sale_months': instance.saleMonths,
      'sale_price': instance.salePrice,
      'stickers': instance.stickers,
    };

_SaleMonth _$SaleMonthFromJson(Map<String, dynamic> json) => _SaleMonth(
  id: (json['id'] as num).toInt(),
  image: json['image'] as String,
  key: json['key'] as String,
  name: json['name'] as String,
);

Map<String, dynamic> _$SaleMonthToJson(_SaleMonth instance) =>
    <String, dynamic>{
      'id': instance.id,
      'image': instance.image,
      'key': instance.key,
      'name': instance.name,
    };

_ProductSticker _$ProductStickerFromJson(Map<String, dynamic> json) =>
    _ProductSticker(
      backgroundColor: json['background_color'] as String? ?? '',
      id: (json['id'] as num).toInt(),
      image: json['image'] as String? ?? '',
      isImage: json['is_image'] as bool? ?? false,
      name: json['name'] as String? ?? '',
      showInCard: json['show_in_card'] as bool? ?? false,
      textColor: json['text_color'] as String? ?? '',
    );

Map<String, dynamic> _$ProductStickerToJson(_ProductSticker instance) =>
    <String, dynamic>{
      'background_color': instance.backgroundColor,
      'id': instance.id,
      'image': instance.image,
      'is_image': instance.isImage,
      'name': instance.name,
      'show_in_card': instance.showInCard,
      'text_color': instance.textColor,
    };
