// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_header_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SearchHeaderResponse _$SearchHeaderResponseFromJson(
  Map<String, dynamic> json,
) => _SearchHeaderResponse(
  success: json['success'] as bool,
  message: json['message'] as String,
  code: (json['code'] as num).toInt(),
  data: SearchHeaderData.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SearchHeaderResponseToJson(
  _SearchHeaderResponse instance,
) => <String, dynamic>{
  'success': instance.success,
  'message': instance.message,
  'code': instance.code,
  'data': instance.data,
};

_SearchHeaderData _$SearchHeaderDataFromJson(Map<String, dynamic> json) =>
    _SearchHeaderData(
      categories:
          (json['categories'] as List<dynamic>?)
              ?.map((e) => SearchCategory.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      products:
          (json['products'] as List<dynamic>?)
              ?.map((e) => SearchProduct.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      models:
          (json['models'] as List<dynamic>?)
              ?.map((e) => SearchModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$SearchHeaderDataToJson(_SearchHeaderData instance) =>
    <String, dynamic>{
      'categories': instance.categories,
      'products': instance.products,
      'models': instance.models,
    };

_SearchCategory _$SearchCategoryFromJson(Map<String, dynamic> json) =>
    _SearchCategory(
      id: (json['id'] as num).toInt(),
      slug: json['slug'] as String,
      title: json['title'] as String,
    );

Map<String, dynamic> _$SearchCategoryToJson(_SearchCategory instance) =>
    <String, dynamic>{
      'id': instance.id,
      'slug': instance.slug,
      'title': instance.title,
    };

_SearchProduct _$SearchProductFromJson(Map<String, dynamic> json) =>
    _SearchProduct(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      image: json['image'] as String,
    );

Map<String, dynamic> _$SearchProductToJson(_SearchProduct instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'image': instance.image,
    };

_SearchModel _$SearchModelFromJson(Map<String, dynamic> json) => _SearchModel(
  id: (json['id'] as num).toInt(),
  slug: json['slug'] as String,
  title: json['title'] as String,
);

Map<String, dynamic> _$SearchModelToJson(_SearchModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'slug': instance.slug,
      'title': instance.title,
    };
