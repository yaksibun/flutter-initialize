import 'package:freezed_annotation/freezed_annotation.dart';
import '../../core/enums.dart';

part 'seat_entity.freezed.dart';
part 'seat_entity.g.dart';

@freezed
abstract class SeatEntity with _$SeatEntity {
  const SeatEntity._();

  const factory SeatEntity({
    required String id,
    required SeatStatus status,
    String? lockedBy,
    DateTime? lockExpirationTime,
  }) = _SeatEntity;

 factory SeatEntity.fromJson(Map<String, dynamic> json) => _$SeatEntityFromJson(json);

  bool get isAvailable => status == SeatStatus.AVAIBLE;

  bool get isLocked => status == SeatStatus.LOCKED;

  bool get isReserved => status == SeatStatus.RESERVED;

  bool get isLockExpired {
    if (lockExpirationTime == null) return false;
    return DateTime.now().isAfter(lockExpirationTime!);
  }
}