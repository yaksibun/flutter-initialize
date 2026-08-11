// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'description_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DescriptionResponse _$DescriptionResponseFromJson(Map<String, dynamic> json) =>
    _DescriptionResponse(
      code: (json['code'] as num).toInt(),
      data: DescriptionData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String,
      status: (json['status'] as num).toInt(),
      success: json['success'] as bool,
    );

Map<String, dynamic> _$DescriptionResponseToJson(
  _DescriptionResponse instance,
) => <String, dynamic>{
  'code': instance.code,
  'data': instance.data,
  'message': instance.message,
  'status': instance.status,
  'success': instance.success,
};

_DescriptionData _$DescriptionDataFromJson(Map<String, dynamic> json) =>
    _DescriptionData(data: json['data'] as String);

Map<String, dynamic> _$DescriptionDataToJson(_DescriptionData instance) =>
    <String, dynamic>{'data': instance.data};
