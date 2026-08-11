// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'top_categories_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopCategoriesResponse _$TopCategoriesResponseFromJson(
  Map<String, dynamic> json,
) => _TopCategoriesResponse(
  code: (json['code'] as num).toInt(),
  data: TopCategoriesData.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String,
  status: (json['status'] as num).toInt(),
  success: json['success'] as bool,
);

Map<String, dynamic> _$TopCategoriesResponseToJson(
  _TopCategoriesResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_TopCategoriesData _$TopCategoriesDataFromJson(Map<String, dynamic> json) =>
    _TopCategoriesData(
      data: (json['data'] as List<dynamic>)
          .map((e) => TopCategory.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TopCategoriesDataToJson(_TopCategoriesData instance) =>
    <String, dynamic>{'data': instance.data};

_TopCategory _$TopCategoryFromJson(Map<String, dynamic> json) =>
    _TopCategory(slug: json['slug'] as String, title: json['title'] as String);

Map<String, dynamic> _$TopCategoryToJson(_TopCategory instance) =>
    <String, dynamic>{'slug': instance.slug, 'title': instance.title};
