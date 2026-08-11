import '../../../../domain/entities/seat_entity.dart';

abstract class SeatLocalDataSource {
  Future<void> saveReservedSeat(SeatEntity seat);
  Future<void> removeSeat(String seatId);
  List<SeatEntity> getReservedSeats();
  Future<void> clearAll();
}