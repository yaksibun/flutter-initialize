// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'banner_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BannerResponse _$BannerResponseFromJson(Map<String, dynamic> json) =>
    _BannerResponse(
      success: json['success'] as bool,
      message: json['message'] as String,
      code: (json['code'] as num).toInt(),
      data: BannerData.fromJson(json['data'] as Map<String, dynamic>),
      errors: json['errors'],
      status: (json['status'] as num).toInt(),
    );

Map<String, dynamic> _$BannerResponseToJson(_BannerResponse instance) =>
    <String, dynamic>{
      'success': instance.success,
      'message': instance.message,
      'code': instance.code,
      'data': instance.data,
      'errors': instance.errors,
      'status': instance.status,
    };

_BannerData _$BannerDataFromJson(Map<String, dynamic> json) => _BannerData(
  data: (json['data'] as List<dynamic>)
      .map((e) => BannerItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$BannerDataToJson(_BannerData instance) =>
    <String, dynamic>{'data': instance.data};

_BannerItem _$BannerItemFromJson(Map<String, dynamic> json) => _BannerItem(
  id: (json['id'] as num).toInt(),
  link: json['link'] as String,
  title: json['title'] as String?,
  imageWeb: json['image_web'] as String,
  imageMobileWeb: json['image_mobile_web'] as String,
);

Map<String, dynamic> _$BannerItemToJson(_BannerItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'link': instance.link,
      'title': instance.title,
      'image_web': instance.imageWeb,
      'image_mobile_web': instance.imageMobileWeb,
    };
