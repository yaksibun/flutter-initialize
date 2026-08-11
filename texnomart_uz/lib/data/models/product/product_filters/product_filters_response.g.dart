// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_filters_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductFiltersResponse _$ProductFiltersResponseFromJson(
  Map<String, dynamic> json,
) => _ProductFiltersResponse(
  code: (json['code'] as num).toInt(),
  data: ProductFiltersData.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String,
  status: (json['status'] as num).toInt(),
  success: json['success'] as bool,
);

Map<String, dynamic> _$ProductFiltersResponseToJson(
  _ProductFiltersResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_ProductFiltersData _$ProductFiltersDataFromJson(Map<String, dynamic> json) =>
    _ProductFiltersData(
      brands:
          (json['brands'] as List<dynamic>?)
              ?.map((e) => Brand.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      filter:
          (json['filter'] as List<dynamic>?)
              ?.map((e) => Filter.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      pagination: Pagination.fromJson(
        json['pagination'] as Map<String, dynamic>,
      ),
      price: PriceRange.fromJson(json['price'] as Map<String, dynamic>),
      products:
          (json['products'] as List<dynamic>?)
              ?.map((e) => Product.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      saleMonths:
          (json['saleMonths'] as List<dynamic>?)
              ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      stickers:
          (json['stickers'] as List<dynamic>?)
              ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      total: (json['total'] as num).toInt(),
    );

Map<String, dynamic> _$ProductFiltersDataToJson(_ProductFiltersData instance) =>
    <String, dynamic>{
      'brands': instance.brands,
      'filter': instance.filter,
      'pagination': instance.pagination,
      'price': instance.price,
      'products': instance.products,
      'saleMonths': instance.saleMonths,
      'stickers': instance.stickers,
      'total': instance.total,
    };

_Brand _$BrandFromJson(Map<String, dynamic> json) => _Brand(
  count: (json['count'] as num).toInt(),
  id: (json['id'] as num).toInt(),
  name: json['name'] as String? ?? '',
);

Map<String, dynamic> _$BrandToJson(_Brand instance) => <String, dynamic>{
  'count': instance.count,
  'id': instance.id,
  'name': instance.name,
};

_Filter _$FilterFromJson(Map<String, dynamic> json) => _Filter(
  count: (json['count'] as num).toInt(),
  id: (json['id'] as num).toInt(),
  name: json['name'] as String? ?? '',
  values:
      (json['values'] as List<dynamic>?)
          ?.map((e) => FilterValue.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$FilterToJson(_Filter instance) => <String, dynamic>{
  'count': instance.count,
  'id': instance.id,
  'name': instance.name,
  'values': instance.values,
};

_FilterValue _$FilterValueFromJson(Map<String, dynamic> json) => _FilterValue(
  count: (json['count'] as num).toInt(),
  id: (json['id'] as num).toInt(),
  value: json['value'] as String? ?? '',
);

Map<String, dynamic> _$FilterValueToJson(_FilterValue instance) =>
    <String, dynamic>{
      'count': instance.count,
      'id': instance.id,
      'value': instance.value,
    };

_Pagination _$PaginationFromJson(Map<String, dynamic> json) => _Pagination(
  currentPage: (json['current_page'] as num).toInt(),
  pageSize: (json['page_size'] as num).toInt(),
  totalCount: (json['total_count'] as num).toInt(),
  totalPage: (json['total_page'] as num).toInt(),
);

Map<String, dynamic> _$PaginationToJson(_Pagination instance) =>
    <String, dynamic>{
      'current_page': instance.currentPage,
      'page_size': instance.pageSize,
      'total_count': instance.totalCount,
      'total_page': instance.totalPage,
    };

_PriceRange _$PriceRangeFromJson(Map<String, dynamic> json) => _PriceRange(
  maxPrice: (json['max_price'] as num).toInt(),
  minPrice: (json['min_price'] as num).toInt(),
);

Map<String, dynamic> _$PriceRangeToJson(_PriceRange instance) =>
    <String, dynamic>{
      'max_price': instance.maxPrice,
      'min_price': instance.minPrice,
    };

_Product _$ProductFromJson(Map<String, dynamic> json) => _Product(
  allCount: (json['all_count'] as num).toInt(),
  availability: json['availability'] as String? ?? '',
  axiomMonthlyPrice: json['axiom_monthly_price'] as String? ?? '',
  benefit: (json['benefit'] as num).toInt(),
  code: json['code'] as String? ?? '',
  discount: (json['discount'] as num).toInt(),
  id: (json['id'] as num).toInt(),
  image: json['image'] as String? ?? '',
  isCanLoanOrder: (json['is_can_loan_order'] as num).toInt(),
  mainCharacters:
      (json['main_characters'] as List<dynamic>?)
          ?.map((e) => MainCharacter.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  name: json['name'] as String? ?? '',
  oldPrice: (json['old_price'] as num).toInt(),
  reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
  reviewsCount: (json['reviews_count'] as num).toInt(),
  saleMonths:
      (json['sale_months'] as List<dynamic>?)
          ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  salePrice: (json['sale_price'] as num).toInt(),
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
  'code': instance.code,
  'discount': instance.discount,
  'id': instance.id,
  'image': instance.image,
  'is_can_loan_order': instance.isCanLoanOrder,
  'main_characters': instance.mainCharacters,
  'name': instance.name,
  'old_price': instance.oldPrice,
  'reviews_average': instance.reviewsAverage,
  'reviews_count': instance.reviewsCount,
  'sale_months': instance.saleMonths,
  'sale_price': instance.salePrice,
  'stickers': instance.stickers,
};

_MainCharacter _$MainCharacterFromJson(Map<String, dynamic> json) =>
    _MainCharacter(
      name: json['name'] as String? ?? '',
      order: (json['order'] as num).toInt(),
      value: json['value'] as String? ?? '',
    );

Map<String, dynamic> _$MainCharacterToJson(_MainCharacter instance) =>
    <String, dynamic>{
      'name': instance.name,
      'order': instance.order,
      'value': instance.value,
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
  backgroundColor: json['background_color'] as String? ?? '',
  id: (json['id'] as num).toInt(),
  image: json['image'] as String?,
  isImage: json['is_image'] as bool? ?? false,
  key: json['key'] as String? ?? '',
  name: json['name'] as String? ?? '',
  showInCard: json['show_in_card'] as bool? ?? false,
  textColor: json['text_color'] as String? ?? '',
);

Map<String, dynamic> _$StickerToJson(_Sticker instance) => <String, dynamic>{
  'background_color': instance.backgroundColor,
  'id': instance.id,
  'image': instance.image,
  'is_image': instance.isImage,
  'key': instance.key,
  'name': instance.name,
  'show_in_card': instance.showInCard,
  'text_color': instance.textColor,
};
