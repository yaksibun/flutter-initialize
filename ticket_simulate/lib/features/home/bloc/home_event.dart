part of 'home_bloc.dart';

@freezed
class HomeEvent with _$HomeEvent {
  const factory HomeEvent.loadSeats() = _LoadSeats;
  const factory HomeEvent.selectSeat(String seatId) = _SelectSeat;
  const factory HomeEvent.confirmReservation() = _ConfirmReservation;
  const factory HomeEvent.lockExpired(String seatId) = _LockExpired;
  const factory HomeEvent.botActed() = _BotActed;
}
