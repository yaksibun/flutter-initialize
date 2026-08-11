import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:project_easylocalization/mobile_example_app.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await EasyLocalization.ensureInitialized();

  runApp(
      EasyLocalization(
          supportedLocales: [Locale('en', 'US'), Locale('uz', 'UZ')],
          path: 'assets/translations',
          fallbackLocale: Locale('en', 'US'),
          child: MyApp())
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      localizationsDelegates: context.localizationDelegates,
      supportedLocales: context.supportedLocales,
      locale: context.locale,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: MobileExampleApp()
    );
  }
}
