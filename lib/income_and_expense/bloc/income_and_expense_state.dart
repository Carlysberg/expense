part of 'income_and_expense_bloc.dart';

@freezed
class IncomeAndExpenseState with _$IncomeAndExpenseState {
  const factory IncomeAndExpenseState({
    @Default(0) double totalIncome,
    @Default(0) double totalExpense,
    @Default(0) double amountInputted,
    @Default(SelectedAmountType.expense) SelectedAmountType selectedType,
  }) = _IncomeAndExpenseState;
}
