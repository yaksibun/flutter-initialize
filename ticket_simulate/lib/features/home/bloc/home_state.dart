part of 'home_bloc.dart';

@freezed
class HomeState with _$HomeState {
  const factory HomeState({
    @Default(Status.initial) Status status,
    @Default([]) List<SeatEntity> seats,
    String? selectedSeatId,
    @Default([]) List<String> logs,
    String? errorMessage,
}) = _HomeState;
}
