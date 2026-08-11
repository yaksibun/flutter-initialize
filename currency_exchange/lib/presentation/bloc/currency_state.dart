import 'package:currency_exchange/data/remote/response/currency_response.dart';

class CurrencyState {
  final List<CurrencyResponse>? data;

  final Status status;
  final String? errorMessage;
  CurrencyState({this.data, this.status = Status.initial, this.errorMessage});

  CurrencyState copyWith({
    List<CurrencyResponse>? data,
    Status? status,
    String? errorMessage,
  }) => CurrencyState(
    data: data ?? this.data,
    status: status ?? this.status,
    errorMessage: errorMessage,
  );
}


enum Status{initial,loading,fail,success}