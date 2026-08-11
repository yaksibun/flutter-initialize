// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partners_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PartnersResponse _$PartnersResponseFromJson(Map<String, dynamic> json) =>
    _PartnersResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : PartnersData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$PartnersResponseToJson(_PartnersResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_PartnersData _$PartnersDataFromJson(Map<String, dynamic> json) =>
    _PartnersData(
      data:
          (json['data'] as List<dynamic>?)
              ?.map((e) => Partner.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$PartnersDataToJson(_PartnersData instance) =>
    <String, dynamic>{'data': instance.data};

_Partner _$PartnerFromJson(Map<String, dynamic> json) => _Partner(
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  slug: json['slug'] as String?,
  image: json['image'] as String?,
  imageAlt: json['image_alt'] as String?,
  link: json['link'] as String?,
  order: (json['order'] as num?)?.toInt(),
  meta: json['meta'] == null
      ? null
      : PartnerMeta.fromJson(json['meta'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PartnerToJson(_Partner instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'slug': instance.slug,
  'image': instance.image,
  'image_alt': instance.imageAlt,
  'link': instance.link,
  'order': instance.order,
  'meta': instance.meta,
};

_PartnerMeta _$PartnerMetaFromJson(Map<String, dynamic> json) => _PartnerMeta(
  description: json['description'] as String?,
  keywords: json['keywords'] as String?,
  title: json['title'] as String?,
);

Map<String, dynamic> _$PartnerMetaToJson(_PartnerMeta instance) =>
    <String, dynamic>{
      'description': instance.description,
      'keywords': instance.keywords,
      'title': instance.title,
    };
