import 'package:auto_route/auto_route.dart';
import 'package:stokkur/router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Page,Route')
class AppRouter extends RootStackRouter {
  @override
  final List<AutoRoute> routes = [AutoRoute(path: '/', page: HomeRoute.page)];
}
