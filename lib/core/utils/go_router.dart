import 'package:go_router/go_router.dart';
import 'package:mdark/features/auth/pages/login_page.dart';
import 'package:mdark/features/home/pages/home_page.dart';

class GoRouterConfig { 
  
  static const String homepage = '/homepage';
  static GoRouter router = GoRouter(
    routes: [
      GoRoute(
        path: '/homepage',
        builder: (context, state) => HomePage()
      ),
    ]
    
  );
}