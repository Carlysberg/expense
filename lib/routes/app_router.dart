import "package:auto_route/auto_route.dart";

import "app_router.gr.dart";

@AutoRouterConfig(replaceInRouteName: 'Screen|Page,Route')
class AppRouter extends RootStackRouter {
  @override
  RouteType get defaultRouteType => RouteType.material();

  @override
  List<AutoRoute> get routes => [
    AutoRoute(
      page: ExpensesWrapperRoute.page,
      initial: true,
      children: [
        AutoRoute(page: WelcomeRoute.page, initial: true),
        AutoRoute(page: IncomeAndExpenseRoute.page),
      ],
    ),
  ];
}
