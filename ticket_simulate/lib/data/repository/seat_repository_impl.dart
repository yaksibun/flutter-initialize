import 'package:hive_ce_flutter/hive_ce_flutter.dart';
import 'package:ticket_simulate/domain/entities/seat_entity.dart';
import 'package:ticket_simulate/domain/repository/seat_repository.dart';

class SeatRepositoryImpl implements SeatRepository{
  final Box<SeatEntity> _seatBox;

  SeatRepositoryImpl(this._seatBox);

  @override
  Future<void> cleanAll() {
    // TODO: implement cleanAll
    throw UnimplementedError();
  }

  @override
  List<SeatEntity> getReservedSeats() {
    // TODO: implement getReservedSeats
    throw UnimplementedError();
  }

  @override
  Future<void> removeSeat(String seatId) {
    // TODO: implement removeSeat
    throw UnimplementedError();
  }

  @override
  Future<void> saveReservedSeat(SeatEntity seat) {
    // TODO: implement saveReservedSeat
    throw UnimplementedError();
  }

}