import 'package:auto_route/auto_route.dart';
import 'package:expense/income_and_expense/bloc/income_and_expense_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

@RoutePage()
class ExpensesWrapperPage extends StatelessWidget {
  const ExpensesWrapperPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => IncomeAndExpenseBloc(),
      child: const AutoRouter(),
    );
  }
}
