// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collections_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CollectionsResponse _$CollectionsResponseFromJson(Map<String, dynamic> json) =>
    _CollectionsResponse(
      code: (json['code'] as num).toInt(),
      data: CollectionsData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String,
      status: (json['status'] as num).toInt(),
      success: json['success'] as bool,
    );

Map<String, dynamic> _$CollectionsResponseToJson(
  _CollectionsResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_CollectionsData _$CollectionsDataFromJson(Map<String, dynamic> json) =>
    _CollectionsData(
      data:
          (json['data'] as List<dynamic>?)
              ?.map((e) => Collection.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$CollectionsDataToJson(_CollectionsData instance) =>
    <String, dynamic>{'data': instance.data};

_Collection _$CollectionFromJson(Map<String, dynamic> json) => _Collection(
  id: (json['id'] as num?)?.toInt() ?? 0,
  key: json['key'] as String?,
  name: json['name'] as String? ?? '',
  products:
      (json['products'] as List<dynamic>?)
          ?.map((e) => Product.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  slug: json['slug'] as String? ?? '',
  type: json['type'] as String? ?? '',
);

Map<String, dynamic> _$CollectionToJson(_Collection instance) =>
    <String, dynamic>{
      'id': instance.id,
      'key': instance.key,
      'name': instance.name,
      'products': instance.products,
      'slug': instance.slug,
      'type': instance.type,
    };

_Product _$ProductFromJson(Map<String, dynamic> json) => _Product(
  allCount: (json['all_count'] as num?)?.toInt() ?? 0,
  availability: json['availability'] as String? ?? '',
  axiomMonthlyPrice: json['axiom_monthly_price'] as String?,
  benefit: (json['benefit'] as num?)?.toInt() ?? 0,
  discountPrice: (json['discount_price'] as num?)?.toInt() ?? 0,
  id: (json['id'] as num?)?.toInt() ?? 0,
  image: json['image'] as String? ?? '',
  isCanLoanOrder: (json['is_can_loan_order'] as num?)?.toInt() ?? 0,
  name: json['name'] as String? ?? '',
  oldPrice: (json['old_price'] as num?)?.toInt(),
  reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
  reviewsCount: (json['reviews_count'] as num?)?.toInt() ?? 0,
  saleMonths:
      (json['sale_months'] as List<dynamic>?)
          ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  salePrice: (json['sale_price'] as num?)?.toInt() ?? 0,
  stickers:
      (json['stickers'] as List<dynamic>?)
          ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ProductToJson(_Product instance) => <String, dynamic>{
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
  id: (json['id'] as num?)?.toInt() ?? 0,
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
  backgroundColor: json['background_color'] as String? ?? '',
  id: (json['id'] as num?)?.toInt() ?? 0,
  image: json['image'] as String?,
  isImage: json['is_image'] as bool? ?? false,
  name: json['name'] as String? ?? '',
  showInCard: json['show_in_card'] as bool? ?? false,
  textColor: json['text_color'] as String? ?? '',
);

Map<String, dynamic> _$StickerToJson(_Sticker instance) => <String, dynamic>{
  'background_color': instance.backgroundColor,
  'id': instance.id,
  'image': instance.image,
  'is_image': instance.isImage,
  'name': instance.name,
  'show_in_card': instance.showInCard,
  'text_color': instance.textColor,
};
