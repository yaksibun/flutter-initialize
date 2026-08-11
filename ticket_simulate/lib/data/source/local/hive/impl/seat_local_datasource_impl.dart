
import 'package:hive_ce/hive.dart';
import 'package:injectable/injectable.dart';
import 'package:ticket_simulate/domain/entities/seat_entity.dart';

import '../seat_local_datasource.dart';

@LazySingleton(as: SeatLocalDataSource)
class SeatLocalDatasourceImpl implements SeatLocalDataSource {
  static const String boxName = 'reserved_seats_box';

  Box get _box => Hive.box(boxName);

  @override
  Future<void> clearAll() async {
    await _box.clear();
  }

  @override
  List<SeatEntity> getReservedSeats() {
    return _box.values.map((e) {
      final jsonMap = Map<String, dynamic>.from(e as Map);
      return SeatEntity.fromJson(jsonMap);
    }).toList();
  }

  @override
  Future<void> removeSeat(String seatId) async {
    await _box.delete(seatId);
  }

  @override
  Future<void> saveReservedSeat(SeatEntity seat) async {
    await _box.put(seat.id, seat.toJson());
  }
}