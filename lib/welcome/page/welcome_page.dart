import 'package:auto_route/auto_route.dart';
import 'package:expense/income_and_expense/bloc/income_and_expense_bloc.dart';
import 'package:expense/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

@RoutePage()
class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Finance App')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Total Income Section
            Card(
              elevation: 4,
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    const Text(
                      'Total Income:',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    BlocBuilder<IncomeAndExpenseBloc, IncomeAndExpenseState>(
                      builder: (context, state) {
                        return Text(
                          "GH₵ ${state.totalIncome.toStringAsFixed(2)}",
                          style: TextStyle(fontSize: 18, color: Colors.red),
                        );
                      },
                      buildWhen: (previous, current) =>
                          previous.totalIncome != current.totalIncome,
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 16),
            // Total Expense Section
            Card(
              elevation: 4,
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    const Text(
                      'Total Expense:',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    BlocBuilder<IncomeAndExpenseBloc, IncomeAndExpenseState>(
                      builder: (context, state) {
                        return Text(
                          "GH₵ ${state.totalExpense.toStringAsFixed(2)}",
                          style: TextStyle(fontSize: 18, color: Colors.red),
                        );
                      },
                      buildWhen: (previous, current) =>
                          previous.totalExpense != current.totalExpense,
                    ),
                  ],
                ),
              ),
            ),
            const Spacer(),
            // Create Income/Expense Button
            Center(
              child: ElevatedButton(
                onPressed: () {
                  context.pushRoute(const IncomeAndExpenseRoute());
                },
                child: const Text('Create Income/Expense'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
