// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'category_chips_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CategoryChipsResponse _$CategoryChipsResponseFromJson(
  Map<String, dynamic> json,
) => _CategoryChipsResponse(
  code: (json['code'] as num).toInt(),
  data: CategoryChipsData.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String,
  status: (json['status'] as num).toInt(),
  success: json['success'] as bool,
);

Map<String, dynamic> _$CategoryChipsResponseToJson(
  _CategoryChipsResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_CategoryChipsData _$CategoryChipsDataFromJson(Map<String, dynamic> json) =>
    _CategoryChipsData(
      categories:
          (json['categories'] as List<dynamic>?)
              ?.map((e) => ChipCategory.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      hasChild: json['has_child'] as bool,
      hasChildImage: json['has_child_image'] as bool,
      parent: ParentCategory.fromJson(json['parent'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CategoryChipsDataToJson(_CategoryChipsData instance) =>
    <String, dynamic>{
      'categories': instance.categories,
      'has_child': instance.hasChild,
      'has_child_image': instance.hasChildImage,
      'parent': instance.parent,
    };

_ChipCategory _$ChipCategoryFromJson(Map<String, dynamic> json) =>
    _ChipCategory(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      slug: json['slug'] as String,
      hasChild: json['has_child'] as bool,
      image: json['image'] as String?,
    );

Map<String, dynamic> _$ChipCategoryToJson(_ChipCategory instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'slug': instance.slug,
      'has_child': instance.hasChild,
      'image': instance.image,
    };

_ParentCategory _$ParentCategoryFromJson(Map<String, dynamic> json) =>
    _ParentCategory(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      slug: json['slug'] as String,
      hasChild: json['has_child'] as bool,
      image: json['image'] as String?,
    );

Map<String, dynamic> _$ParentCategoryToJson(_ParentCategory instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'slug': instance.slug,
      'has_child': instance.hasChild,
      'image': instance.image,
    };
