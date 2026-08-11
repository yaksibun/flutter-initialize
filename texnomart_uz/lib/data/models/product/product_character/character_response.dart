import 'package:freezed_annotation/freezed_annotation.dart';

part 'character_response.freezed.dart';
part 'character_response.g.dart';

@freezed
abstract class CharactersResponse with _$CharactersResponse {
  const factory CharactersResponse({
    @Default(0) int code,
    required ProductCharactersData data,
    @Default('') String message,
    @Default(200) int status,
    @Default(false) bool success,
  }) = _CharactersResponse;

  factory CharactersResponse.fromJson(Map<String, dynamic> json) =>
      _$CharactersResponseFromJson(json);
}

@freezed
abstract class ProductCharactersData with _$ProductCharactersData {
  const factory ProductCharactersData({
    @Default([]) List<CharacterCategory> data,
  }) = _ProductCharactersData;

  factory ProductCharactersData.fromJson(Map<String, dynamic> json) =>
      _$ProductCharactersDataFromJson(json);
}

@freezed
abstract class CharacterCategory with _$CharacterCategory {
  const factory CharacterCategory({
    @Default('') String name,
    @Default([]) List<Character> characters,
  }) = _CharacterCategory;

  factory CharacterCategory.fromJson(Map<String, dynamic> json) =>
      _$CharacterCategoryFromJson(json);
}

@freezed
abstract class Character with _$Character {
  const factory Character({
    @Default('') String name,
    @Default('') String value,
  }) = _Character;

  factory Character.fromJson(Map<String, dynamic> json) =>
      _$CharacterFromJson(json);
}