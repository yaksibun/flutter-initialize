import 'package:currency_exchange/data/remote/response/currency_response.dart';
import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';

class CurrencyService {
  // static final Alice alice = Alice(
  //   showNotification: true,
  //   showInspectorOnShake: true,
  // );

  final Dio dio = Dio(
    BaseOptions(
      baseUrl: 'https://cbu.uz/',
      connectTimeout: const Duration(seconds: 30),
      receiveTimeout: const Duration(seconds: 30),
      sendTimeout: const Duration(seconds: 30),
      receiveDataWhenStatusError: true,
    ),
  );

  Future<List<CurrencyResponse>> getCurrencies() async{
    try {
      final response = await dio.get('/uz/arkhiv-kursov-valyut/json/');
      return (response.data as List).map((e) => CurrencyResponse.fromJson(e)).toList();
    } catch (e) {
      rethrow;
    }
  }
}
