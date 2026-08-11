  import 'package:currency_exchange/data/remote/service/currency_service.dart';
  import 'package:currency_exchange/domain/repository/currency_repository.dart';

  import '../response/currency_response.dart';

  class CurrencyRepositoryImpl extends CurrencyRepository{
    final currencyService = CurrencyService();

    @override
    Future<List<CurrencyResponse>> getCurrencyExchange() async{
      try {
        final result = await currencyService.getCurrencies();
        return result;
      } catch (e) {
        rethrow;
      }
    }
  }