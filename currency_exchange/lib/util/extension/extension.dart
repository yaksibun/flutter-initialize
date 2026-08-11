import 'package:currency_exchange/data/remote/response/currency_response.dart';

extension CurrencyDiff on CurrencyResponse {
  double get diffValue => double.tryParse(diff ?? '0') ?? 0;

  bool get isUp => diffValue > 0;
  bool get isDown => diffValue < 0;
}
