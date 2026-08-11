import 'package:go_router/go_router.dart';
import 'package:presentation/presentation/full_screen_image/image_full_screen_widget.dart';
import 'package:presentation/presentation/map_screen/map_screen.dart';
import 'package:presentation/presentation/widgets/permission_dialog.dart';
import '../main/main_screen.dart';

final GoRouter appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(
      path: '/',
      name: 'main',
      builder: (context, state) => const MainScreen(),
    ),
    GoRoute(
      path: '/map',
      name: 'map',
      builder: (context, state) => const MapScreen(),
      // builder: (context, state) => const PermissionDialog(title: "включи геолокацию «всегда» для Timepay", description: "доступ к «всегда» нужен, чтобы друзья могли в реальном времени видеть твое местоположение"),
    ),

    GoRoute(
      path: '/img_full',
      name: 'img_full',
      builder: (context, state) => const ImageFullScreenWrapperWidget(
        imageUrl:
            "https://static.vecteezy.com/system/resources/thumbnails/012/086/172/small_2x/green-apple-with-green-leaf-isolated-on-white-background-vector.jpg",
        imageName: "Apple",
      ),
    ),
  ],
);
