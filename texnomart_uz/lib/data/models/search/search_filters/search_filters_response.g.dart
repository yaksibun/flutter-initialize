// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_filters_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SearchFiltersResponse _$SearchFiltersResponseFromJson(
  Map<String, dynamic> json,
) => _SearchFiltersResponse(
  code: (json['code'] as num?)?.toInt(),
  data: json['data'] == null
      ? null
      : SearchFiltersData.fromJson(json['data'] as Map<String, dynamic>),
  errors: json['errors'],
  message: json['message'] as String?,
  status: (json['status'] as num?)?.toInt(),
  success: json['success'] as bool?,
);

Map<String, dynamic> _$SearchFiltersResponseToJson(
  _SearchFiltersResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'errors': instance.errors,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_SearchFiltersData _$SearchFiltersDataFromJson(Map<String, dynamic> json) =>
    _SearchFiltersData(
      brands:
          (json['brands'] as List<dynamic>?)
              ?.map((e) => BrandModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      filter:
          (json['filter'] as List<dynamic>?)
              ?.map((e) => FilterModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      saleMonths: json['sale_months'] as List<dynamic>? ?? const [],
      stickers:
          (json['stickers'] as List<dynamic>?)
              ?.map((e) => StickerModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      total: (json['total'] as num?)?.toInt(),
    );

Map<String, dynamic> _$SearchFiltersDataToJson(_SearchFiltersData instance) =>
    <String, dynamic>{
      'brands': instance.brands,
      'filter': instance.filter,
      'sale_months': instance.saleMonths,
      'stickers': instance.stickers,
      'total': instance.total,
    };

_BrandModel _$BrandModelFromJson(Map<String, dynamic> json) => _BrandModel(
  count: (json['count'] as num?)?.toInt(),
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
);

Map<String, dynamic> _$BrandModelToJson(_BrandModel instance) =>
    <String, dynamic>{
      'count': instance.count,
      'id': instance.id,
      'name': instance.name,
    };

_FilterModel _$FilterModelFromJson(Map<String, dynamic> json) => _FilterModel(
  count: (json['count'] as num?)?.toInt(),
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  values:
      (json['values'] as List<dynamic>?)
          ?.map((e) => FilterValueModel.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$FilterModelToJson(_FilterModel instance) =>
    <String, dynamic>{
      'count': instance.count,
      'id': instance.id,
      'name': instance.name,
      'values': instance.values,
    };

_FilterValueModel _$FilterValueModelFromJson(Map<String, dynamic> json) =>
    _FilterValueModel(
      count: (json['count'] as num?)?.toInt(),
      id: (json['id'] as num?)?.toInt(),
      value: json['value'] as String?,
    );

Map<String, dynamic> _$FilterValueModelToJson(_FilterValueModel instance) =>
    <String, dynamic>{
      'count': instance.count,
      'id': instance.id,
      'value': instance.value,
    };

_StickerModel _$StickerModelFromJson(Map<String, dynamic> json) =>
    _StickerModel(
      count: (json['count'] as num?)?.toInt(),
      id: (json['id'] as num?)?.toInt(),
      name: json['name'] as String?,
    );

Map<String, dynamic> _$StickerModelToJson(_StickerModel instance) =>
    <String, dynamic>{
      'count': instance.count,
      'id': instance.id,
      'name': instance.name,
    };
