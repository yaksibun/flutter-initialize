// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'character_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CharactersResponse _$CharactersResponseFromJson(Map<String, dynamic> json) =>
    _CharactersResponse(
      code: (json['code'] as num?)?.toInt() ?? 0,
      data: ProductCharactersData.fromJson(
        json['data'] as Map<String, dynamic>,
      ),
      message: json['message'] as String? ?? '',
      status: (json['status'] as num?)?.toInt() ?? 200,
      success: json['success'] as bool? ?? false,
    );

Map<String, dynamic> _$CharactersResponseToJson(_CharactersResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_ProductCharactersData _$ProductCharactersDataFromJson(
  Map<String, dynamic> json,
) => _ProductCharactersData(
  data:
      (json['data'] as List<dynamic>?)
          ?.map((e) => CharacterCategory.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ProductCharactersDataToJson(
  _ProductCharactersData instance,
) => <String, dynamic>{'data': instance.data};

_CharacterCategory _$CharacterCategoryFromJson(Map<String, dynamic> json) =>
    _CharacterCategory(
      name: json['name'] as String? ?? '',
      characters:
          (json['characters'] as List<dynamic>?)
              ?.map((e) => Character.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$CharacterCategoryToJson(_CharacterCategory instance) =>
    <String, dynamic>{'name': instance.name, 'characters': instance.characters};

_Character _$CharacterFromJson(Map<String, dynamic> json) => _Character(
  name: json['name'] as String? ?? '',
  value: json['value'] as String? ?? '',
);

Map<String, dynamic> _$CharacterToJson(_Character instance) =>
    <String, dynamic>{'name': instance.name, 'value': instance.value};
