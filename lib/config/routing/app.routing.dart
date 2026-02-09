import 'package:go_router/go_router.dart';
import 'package:cinemapedia/presentation/index.dart';

class AppRouting {
  GoRouter get router => GoRouter(
    initialLocation: '/',
    routes: [
      GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
    ],
  );
}
