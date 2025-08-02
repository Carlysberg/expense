import 'package:auto_route/auto_route.dart';
import 'package:expense/income_and_expense/bloc/income_and_expense_bloc.dart';
import 'package:expense/income_and_expense/enum/selected_amount_type.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

@RoutePage()
class IncomeAndExpensePage extends StatelessWidget {
  const IncomeAndExpensePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Income and Expense')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            BlocBuilder<IncomeAndExpenseBloc, IncomeAndExpenseState>(
              builder: (context, state) {
                return TextField(
                  keyboardType: TextInputType.number,
                  decoration: const InputDecoration(
                    labelText: 'Enter Amount',
                    border: OutlineInputBorder(),
                  ),
                  onChanged: (value) {
                    final amount = double.tryParse(value) ?? 0;
                    context.read<IncomeAndExpenseBloc>().add(
                      IncomeAndExpenseEvent.amountChanged(amount),
                    );
                  },
                );
              },
            ),
            const SizedBox(height: 16),
            BlocBuilder<IncomeAndExpenseBloc, IncomeAndExpenseState>(
              builder: (context, state) {
                return DropdownButtonFormField<SelectedAmountType>(
                  items: const [
                    DropdownMenuItem(
                      value: SelectedAmountType.income,
                      child: Text('Income'),
                    ),
                    DropdownMenuItem(
                      value: SelectedAmountType.expense,
                      child: Text('Expense'),
                    ),
                  ],
                  onChanged: (value) {
                    context.read<IncomeAndExpenseBloc>().add(
                      IncomeAndExpenseEvent.typeChanged(value!),
                    );
                  },
                  decoration: const InputDecoration(
                    labelText: 'Select Type',
                    border: OutlineInputBorder(),
                  ),
                );
              },
            ),
            const SizedBox(height: 16),
            ElevatedButton(
              onPressed: () {
                context.read<IncomeAndExpenseBloc>().add(
                  const IncomeAndExpenseEvent.amountAdded(),
                );
              },
              child: const Text('Add Transaction'),
            ),
          ],
        ),
      ),
    );
  }
}
