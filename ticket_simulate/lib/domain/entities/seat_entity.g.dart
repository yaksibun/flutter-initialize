// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'seat_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SeatEntity _$SeatEntityFromJson(Map<String, dynamic> json) => _SeatEntity(
  id: json['id'] as String,
  status: $enumDecode(_$SeatStatusEnumMap, json['status']),
  lockedBy: json['lockedBy'] as String?,
  lockExpirationTime: json['lockExpirationTime'] == null
      ? null
      : DateTime.parse(json['lockExpirationTime'] as String),
);

Map<String, dynamic> _$SeatEntityToJson(_SeatEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'status': _$SeatStatusEnumMap[instance.status]!,
      'lockedBy': instance.lockedBy,
      'lockExpirationTime': instance.lockExpirationTime?.toIso8601String(),
    };

const _$SeatStatusEnumMap = {
  SeatStatus.AVAIBLE: 'AVAIBLE',
  SeatStatus.LOCKED: 'LOCKED',
  SeatStatus.RESERVED: 'RESERVED',
};
