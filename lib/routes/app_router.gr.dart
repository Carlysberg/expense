// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:auto_route/auto_route.dart' as _i4;
import 'package:expense/income_and_expense/page/income_and_expense_page.dart'
    as _i2;
import 'package:expense/welcome/page/expenses_wrapper_page.dart' as _i1;
import 'package:expense/welcome/page/welcome_page.dart' as _i3;

/// generated route for
/// [_i1.ExpensesWrapperPage]
class ExpensesWrapperRoute extends _i4.PageRouteInfo<void> {
  const ExpensesWrapperRoute({List<_i4.PageRouteInfo>? children})
    : super(ExpensesWrapperRoute.name, initialChildren: children);

  static const String name = 'ExpensesWrapperRoute';

  static _i4.PageInfo page = _i4.PageInfo(
    name,
    builder: (data) {
      return const _i1.ExpensesWrapperPage();
    },
  );
}

/// generated route for
/// [_i2.IncomeAndExpensePage]
class IncomeAndExpenseRoute extends _i4.PageRouteInfo<void> {
  const IncomeAndExpenseRoute({List<_i4.PageRouteInfo>? children})
    : super(IncomeAndExpenseRoute.name, initialChildren: children);

  static const String name = 'IncomeAndExpenseRoute';

  static _i4.PageInfo page = _i4.PageInfo(
    name,
    builder: (data) {
      return const _i2.IncomeAndExpensePage();
    },
  );
}

/// generated route for
/// [_i3.WelcomePage]
class WelcomeRoute extends _i4.PageRouteInfo<void> {
  const WelcomeRoute({List<_i4.PageRouteInfo>? children})
    : super(WelcomeRoute.name, initialChildren: children);

  static const String name = 'WelcomeRoute';

  static _i4.PageInfo page = _i4.PageInfo(
    name,
    builder: (data) {
      return const _i3.WelcomePage();
    },
  );
}
