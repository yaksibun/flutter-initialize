import 'package:currency_exchange/data/remote/response/currency_response.dart';

abstract class CurrencyRepository {
  Future<List<CurrencyResponse>> getCurrencyExchange();

}