import 'dart:async';

import 'package:expense/income_and_expense/enum/selected_amount_type.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'income_and_expense_bloc.freezed.dart';
part 'income_and_expense_event.dart';
part 'income_and_expense_state.dart';

class IncomeAndExpenseBloc
    extends Bloc<IncomeAndExpenseEvent, IncomeAndExpenseState> {
  IncomeAndExpenseBloc() : super(const IncomeAndExpenseState()) {
    on<_AmountChanged>(_onAmountChanged);
    on<_TypeChanged>(_onTypeChanged);
    on<_AmountAdded>(_onAmountAdded);
  }

  FutureOr<void> _onAmountChanged(
    _AmountChanged event,
    Emitter<IncomeAndExpenseState> emit,
  ) {
    emit(state.copyWith(amountInputted: event.amount));
  }

  FutureOr<void> _onTypeChanged(
    _TypeChanged event,
    Emitter<IncomeAndExpenseState> emit,
  ) {
    emit(state.copyWith(selectedType: event.type));
  }

  FutureOr<void> _onAmountAdded(event, Emitter<IncomeAndExpenseState> emit) {
    final currentAmount = state.amountInputted;
    final currentType = state.selectedType;

    if (currentType == SelectedAmountType.income) {
      emit(
        state.copyWith(
          totalIncome: state.totalIncome + currentAmount,
          amountInputted: 0,
        ),
      );
    } else {
      emit(
        state.copyWith(
          totalExpense: state.totalExpense + currentAmount,
          amountInputted: 0,
        ),
      );
    }
  }
}
