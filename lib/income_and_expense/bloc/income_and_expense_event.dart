part of 'income_and_expense_bloc.dart';

@freezed
class IncomeAndExpenseEvent with _$IncomeAndExpenseEvent {
  const factory IncomeAndExpenseEvent.amountChanged(double amount) =
      _AmountChanged;
  const factory IncomeAndExpenseEvent.typeChanged(SelectedAmountType type) =
      _TypeChanged;
  const factory IncomeAndExpenseEvent.amountAdded() = _AmountAdded;
}
