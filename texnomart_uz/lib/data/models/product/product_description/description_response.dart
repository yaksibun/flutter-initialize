import 'package:freezed_annotation/freezed_annotation.dart';

part 'description_response.freezed.dart';
part 'description_response.g.dart';

@freezed
abstract class DescriptionResponse with _$DescriptionResponse {
  const factory DescriptionResponse({
    required int code,
    required DescriptionData data,
    required String message,
    required int status,
    required bool success,
  }) = _DescriptionResponse;

  factory DescriptionResponse.fromJson(Map<String, dynamic> json) =>
      _$DescriptionResponseFromJson(json);
}

@freezed
abstract class DescriptionData with _$DescriptionData {
  const factory DescriptionData({
    required String data,
  }) = _DescriptionData;

  factory DescriptionData.fromJson(Map<String, dynamic> json) =>
      _$DescriptionDataFromJson(json);
}