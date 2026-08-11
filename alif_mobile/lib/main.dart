import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('You have pushed the button this many times:'),
            const SizedBox(height: 20),
            Lottie.asset(
              // 'assets/animations/clock_loading_animation.json',
              // 'assets/animations/qr_success_anim.json',
              // 'assets/animations/mobi_logo_loader.json',
              // 'assets/animations/mobi_loader.json',
              // 'assets/animations/loading_img.json',
              // 'assets/animations/identification_face.json',
              // 'assets/animations/evening.json',
              // 'assets/animations/day.json',
              // 'assets/animations/circle_loader.json',
              // 'assets/animations/cashback_gift.json',
              // 'assets/animations/card_scanner.json',
              // 'assets/animations/mobi_update.json',
              // 'assets/animations/ru_slide_mobi.json',
              // 'assets/animations/ru_slide_cards.json',
              // 'assets/animations/ru_slide_to_cards.json',
              // 'assets/animations/ru_slide_transfer.json',
              // 'assets/animations/slide_cards.json',
              // 'assets/animations/slide_salom.json',
              // 'assets/animations/day_mountain.json',
              // 'assets/animations/day_background.json',
              'assets/animations/onboarding_1.json',
              width: 400,
              height: 600
            ),
          ],
        ),
      ),
    );
  }
}

class ApiConstants {
  static const String baseUrl = 'https://gw.texnomart.uz/api/web/v1';
  static const String commonBaseUrl = 'https://gw.texnomart.uz/api/common/v1';

  // Endpoints
  static const String sliders = '/content/sliders';
  static const String specialBrands = '/home/special-brands';
  static const String hitProducts = '/home/special-products';
  static const String catalog = '/header/popup-menu-catalog';
  static const String productDetail = '/product/detail';
  static const String productDescription = '/product/description';
  static const String productCharacters = '/product/characters';
  static const String categoryProducts = '/search/filters';
}
