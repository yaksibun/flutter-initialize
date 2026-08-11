import 'package:freezed_annotation/freezed_annotation.dart';

part 'category_chips_response.freezed.dart';
part 'category_chips_response.g.dart';

@freezed
abstract class CategoryChipsResponse with _$CategoryChipsResponse {
  const factory CategoryChipsResponse({
    required int code,
    required CategoryChipsData data,
    required String message,
    required int status,
    required bool success,
  }) = _CategoryChipsResponse;

  factory CategoryChipsResponse.fromJson(Map<String, dynamic> json) =>
      _$CategoryChipsResponseFromJson(json);
}

@freezed
abstract class CategoryChipsData with _$CategoryChipsData {
  const factory CategoryChipsData({
    @Default([])
    List<ChipCategory> categories,

    @JsonKey(name: 'has_child')
    required bool hasChild,

    @JsonKey(name: 'has_child_image')
    required bool hasChildImage,

    required ParentCategory parent,
  }) = _CategoryChipsData;

  factory CategoryChipsData.fromJson(Map<String, dynamic> json) =>
      _$CategoryChipsDataFromJson(json);
}

@freezed
abstract class ChipCategory with _$ChipCategory {
  const factory ChipCategory({
    required int id,
    required String name,
    required String slug,

    @JsonKey(name: 'has_child')
    required bool hasChild,

    String? image,
  }) = _ChipCategory;

  factory ChipCategory.fromJson(Map<String, dynamic> json) =>
      _$ChipCategoryFromJson(json);
}

@freezed
abstract class ParentCategory with _$ParentCategory {
  const factory ParentCategory({
    required int id,
    required String name,
    required String slug,

    @JsonKey(name: 'has_child')
    required bool hasChild,

    String? image,
  }) = _ParentCategory;

  factory ParentCategory.fromJson(Map<String, dynamic> json) =>
      _$ParentCategoryFromJson(json);
}
