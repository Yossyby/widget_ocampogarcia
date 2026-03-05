import 'package:go_router/go_router.dart';
import 'package:widget_ocampogarcia/config/presentation/screens/home/home_screen.dart';
import 'package:widget_ocampogarcia/config/presentation/screens/listview1_screen.dart';
import 'package:widget_ocampogarcia/config/presentation/screens/listview2_screen.dart';

// Configuración global del router
final appRouter = GoRouter(
  initialLocation: '/', // La ruta que carga al iniciar la app
  routes: [
    GoRoute(
      path: '/',
      name: 'home',
      builder: (context, state) => const HomeScreen(),
    ),
    GoRoute(
      path: '/listview1',
      name: 'listview1',
      builder: (context, state) => const Listview1Screen(),
    ),
    GoRoute(
      path: '/listview2',
      name: 'listview2',
      builder: (context, state) => const Listview2Screen(),
    ),
  ],
);