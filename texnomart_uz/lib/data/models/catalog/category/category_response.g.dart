// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'category_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CategoryResponse _$CategoryResponseFromJson(Map<String, dynamic> json) =>
    _CategoryResponse(
      code: (json['code'] as num).toInt(),
      data: CategoryData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String,
      status: (json['status'] as num).toInt(),
      success: json['success'] as bool,
    );

Map<String, dynamic> _$CategoryResponseToJson(_CategoryResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_CategoryData _$CategoryDataFromJson(Map<String, dynamic> json) =>
    _CategoryData(
      data: (json['data'] as List<dynamic>)
          .map((e) => Category.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CategoryDataToJson(_CategoryData instance) =>
    <String, dynamic>{'data': instance.data};

_Category _$CategoryFromJson(Map<String, dynamic> json) => _Category(
  name: json['name'] as String,
  slug: json['slug'] as String,
  icon: json['icon'] as String?,
  childs:
      (json['childs'] as List<dynamic>?)
          ?.map((e) => Category.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  showChildsInWebMobile: json['show_childs_in_web_mobile'] as bool? ?? false,
  brands:
      (json['brands'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
);

Map<String, dynamic> _$CategoryToJson(_Category instance) => <String, dynamic>{
  'name': instance.name,
  'slug': instance.slug,
  'icon': instance.icon,
  'childs': instance.childs,
  'show_childs_in_web_mobile': instance.showChildsInWebMobile,
  'brands': instance.brands,
};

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
