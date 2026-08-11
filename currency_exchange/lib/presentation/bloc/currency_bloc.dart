import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';

import 'package:flutter_bloc/flutter_bloc.dart';

import '../../data/remote/repository/currency_repository_impl.dart';

import 'currency_state.dart';
part 'currency_event.dart';

class CurrencyBloc extends Bloc<CurrencyEvent, CurrencyState> {
  CurrencyBloc() : super(CurrencyState(status: Status.initial)) {
    final currencyRepository = CurrencyRepositoryImpl();
    on<GetCurrencyEvent>((event, emit) async {
      emit(state.copyWith(status: Status.loading));
      try {
        final data = await currencyRepository.getCurrencyExchange();
        emit(state.copyWith(data: data, status: Status.success));
      } catch(e){
        if(e is DioException){
          emit(state.copyWith(status: Status.fail, errorMessage: e.message));
          return;
        }
        emit(state.copyWith(status: Status.fail, errorMessage: e.toString()));
      }
    });
  }
}