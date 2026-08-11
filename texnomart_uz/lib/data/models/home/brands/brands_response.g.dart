// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brands_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BrandsResponse _$BrandsResponseFromJson(Map<String, dynamic> json) =>
    _BrandsResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : BrandsData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$BrandsResponseToJson(_BrandsResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_BrandsData _$BrandsDataFromJson(Map<String, dynamic> json) => _BrandsData(
  data:
      (json['data'] as List<dynamic>?)
          ?.map((e) => Brand.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$BrandsDataToJson(_BrandsData instance) =>
    <String, dynamic>{'data': instance.data};

_Brand _$BrandFromJson(Map<String, dynamic> json) => _Brand(
  image: json['image'] as String?,
  imageAlt: json['image_alt'] as String?,
  meta: json['meta'] == null
      ? null
      : BrandMeta.fromJson(json['meta'] as Map<String, dynamic>),
  name: json['name'] as String?,
  slug: json['slug'] as String?,
);

Map<String, dynamic> _$BrandToJson(_Brand instance) => <String, dynamic>{
  'image': instance.image,
  'image_alt': instance.imageAlt,
  'meta': instance.meta,
  'name': instance.name,
  'slug': instance.slug,
};

_BrandMeta _$BrandMetaFromJson(Map<String, dynamic> json) => _BrandMeta(
  description: json['description'] as String?,
  keywords: json['keywords'] as String?,
  title: json['title'] as String?,
);

Map<String, dynamic> _$BrandMetaToJson(_BrandMeta instance) =>
    <String, dynamic>{
      'description': instance.description,
      'keywords': instance.keywords,
      'title': instance.title,
    };
