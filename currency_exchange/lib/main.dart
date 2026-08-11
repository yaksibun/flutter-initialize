import 'package:currency_exchange/presentation/bloc/currency_bloc.dart';
import 'package:currency_exchange/presentation/screens/home_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: BlocProvider(
        create: (context) => CurrencyBloc()..add(GetCurrencyEvent()),
        child: HomeScreen(),
      ),
    );
  }
}