import 'package:ticket_simulate/domain/entities/seat_entity.dart';

abstract class SeatRepository {
  Future<void> saveReservedSeat(SeatEntity seat);

  Future<void> removeSeat(String seatId);

  List<SeatEntity> getReservedSeats();

  Future<void> cleanAll();
}
