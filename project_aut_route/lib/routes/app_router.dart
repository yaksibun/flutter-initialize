import 'package:auto_route/auto_route.dart';
import 'package:project_aut_route/main.dart';
import 'package:project_aut_route/pages/home_page.dart';

import 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends RootStackRouter{
  @override

  List<AutoRoute> get routes => [
    AutoRoute(page: HomeRoute.page, initial: true),

    AutoRoute(page: BookDetailsRoute.page),
    AutoRoute(page: CategoryRoute.page),
    AutoRoute(page: ProfileRoute.page),
  ];
}