// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'income_and_expense_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$IncomeAndExpenseEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(double amount) amountChanged,
    required TResult Function(SelectedAmountType type) typeChanged,
    required TResult Function() amountAdded,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(double amount)? amountChanged,
    TResult? Function(SelectedAmountType type)? typeChanged,
    TResult? Function()? amountAdded,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(double amount)? amountChanged,
    TResult Function(SelectedAmountType type)? typeChanged,
    TResult Function()? amountAdded,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AmountChanged value) amountChanged,
    required TResult Function(_TypeChanged value) typeChanged,
    required TResult Function(_AmountAdded value) amountAdded,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AmountChanged value)? amountChanged,
    TResult? Function(_TypeChanged value)? typeChanged,
    TResult? Function(_AmountAdded value)? amountAdded,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AmountChanged value)? amountChanged,
    TResult Function(_TypeChanged value)? typeChanged,
    TResult Function(_AmountAdded value)? amountAdded,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $IncomeAndExpenseEventCopyWith<$Res> {
  factory $IncomeAndExpenseEventCopyWith(
    IncomeAndExpenseEvent value,
    $Res Function(IncomeAndExpenseEvent) then,
  ) = _$IncomeAndExpenseEventCopyWithImpl<$Res, IncomeAndExpenseEvent>;
}

/// @nodoc
class _$IncomeAndExpenseEventCopyWithImpl<
  $Res,
  $Val extends IncomeAndExpenseEvent
>
    implements $IncomeAndExpenseEventCopyWith<$Res> {
  _$IncomeAndExpenseEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AmountChangedImplCopyWith<$Res> {
  factory _$$AmountChangedImplCopyWith(
    _$AmountChangedImpl value,
    $Res Function(_$AmountChangedImpl) then,
  ) = __$$AmountChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({double amount});
}

/// @nodoc
class __$$AmountChangedImplCopyWithImpl<$Res>
    extends _$IncomeAndExpenseEventCopyWithImpl<$Res, _$AmountChangedImpl>
    implements _$$AmountChangedImplCopyWith<$Res> {
  __$$AmountChangedImplCopyWithImpl(
    _$AmountChangedImpl _value,
    $Res Function(_$AmountChangedImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? amount = null}) {
    return _then(
      _$AmountChangedImpl(
        null == amount
            ? _value.amount
            : amount // ignore: cast_nullable_to_non_nullable
                  as double,
      ),
    );
  }
}

/// @nodoc

class _$AmountChangedImpl implements _AmountChanged {
  const _$AmountChangedImpl(this.amount);

  @override
  final double amount;

  @override
  String toString() {
    return 'IncomeAndExpenseEvent.amountChanged(amount: $amount)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AmountChangedImpl &&
            (identical(other.amount, amount) || other.amount == amount));
  }

  @override
  int get hashCode => Object.hash(runtimeType, amount);

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AmountChangedImplCopyWith<_$AmountChangedImpl> get copyWith =>
      __$$AmountChangedImplCopyWithImpl<_$AmountChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(double amount) amountChanged,
    required TResult Function(SelectedAmountType type) typeChanged,
    required TResult Function() amountAdded,
  }) {
    return amountChanged(amount);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(double amount)? amountChanged,
    TResult? Function(SelectedAmountType type)? typeChanged,
    TResult? Function()? amountAdded,
  }) {
    return amountChanged?.call(amount);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(double amount)? amountChanged,
    TResult Function(SelectedAmountType type)? typeChanged,
    TResult Function()? amountAdded,
    required TResult orElse(),
  }) {
    if (amountChanged != null) {
      return amountChanged(amount);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AmountChanged value) amountChanged,
    required TResult Function(_TypeChanged value) typeChanged,
    required TResult Function(_AmountAdded value) amountAdded,
  }) {
    return amountChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AmountChanged value)? amountChanged,
    TResult? Function(_TypeChanged value)? typeChanged,
    TResult? Function(_AmountAdded value)? amountAdded,
  }) {
    return amountChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AmountChanged value)? amountChanged,
    TResult Function(_TypeChanged value)? typeChanged,
    TResult Function(_AmountAdded value)? amountAdded,
    required TResult orElse(),
  }) {
    if (amountChanged != null) {
      return amountChanged(this);
    }
    return orElse();
  }
}

abstract class _AmountChanged implements IncomeAndExpenseEvent {
  const factory _AmountChanged(final double amount) = _$AmountChangedImpl;

  double get amount;

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AmountChangedImplCopyWith<_$AmountChangedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TypeChangedImplCopyWith<$Res> {
  factory _$$TypeChangedImplCopyWith(
    _$TypeChangedImpl value,
    $Res Function(_$TypeChangedImpl) then,
  ) = __$$TypeChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({SelectedAmountType type});
}

/// @nodoc
class __$$TypeChangedImplCopyWithImpl<$Res>
    extends _$IncomeAndExpenseEventCopyWithImpl<$Res, _$TypeChangedImpl>
    implements _$$TypeChangedImplCopyWith<$Res> {
  __$$TypeChangedImplCopyWithImpl(
    _$TypeChangedImpl _value,
    $Res Function(_$TypeChangedImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? type = null}) {
    return _then(
      _$TypeChangedImpl(
        null == type
            ? _value.type
            : type // ignore: cast_nullable_to_non_nullable
                  as SelectedAmountType,
      ),
    );
  }
}

/// @nodoc

class _$TypeChangedImpl implements _TypeChanged {
  const _$TypeChangedImpl(this.type);

  @override
  final SelectedAmountType type;

  @override
  String toString() {
    return 'IncomeAndExpenseEvent.typeChanged(type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TypeChangedImpl &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, type);

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TypeChangedImplCopyWith<_$TypeChangedImpl> get copyWith =>
      __$$TypeChangedImplCopyWithImpl<_$TypeChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(double amount) amountChanged,
    required TResult Function(SelectedAmountType type) typeChanged,
    required TResult Function() amountAdded,
  }) {
    return typeChanged(type);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(double amount)? amountChanged,
    TResult? Function(SelectedAmountType type)? typeChanged,
    TResult? Function()? amountAdded,
  }) {
    return typeChanged?.call(type);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(double amount)? amountChanged,
    TResult Function(SelectedAmountType type)? typeChanged,
    TResult Function()? amountAdded,
    required TResult orElse(),
  }) {
    if (typeChanged != null) {
      return typeChanged(type);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AmountChanged value) amountChanged,
    required TResult Function(_TypeChanged value) typeChanged,
    required TResult Function(_AmountAdded value) amountAdded,
  }) {
    return typeChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AmountChanged value)? amountChanged,
    TResult? Function(_TypeChanged value)? typeChanged,
    TResult? Function(_AmountAdded value)? amountAdded,
  }) {
    return typeChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AmountChanged value)? amountChanged,
    TResult Function(_TypeChanged value)? typeChanged,
    TResult Function(_AmountAdded value)? amountAdded,
    required TResult orElse(),
  }) {
    if (typeChanged != null) {
      return typeChanged(this);
    }
    return orElse();
  }
}

abstract class _TypeChanged implements IncomeAndExpenseEvent {
  const factory _TypeChanged(final SelectedAmountType type) = _$TypeChangedImpl;

  SelectedAmountType get type;

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TypeChangedImplCopyWith<_$TypeChangedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AmountAddedImplCopyWith<$Res> {
  factory _$$AmountAddedImplCopyWith(
    _$AmountAddedImpl value,
    $Res Function(_$AmountAddedImpl) then,
  ) = __$$AmountAddedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AmountAddedImplCopyWithImpl<$Res>
    extends _$IncomeAndExpenseEventCopyWithImpl<$Res, _$AmountAddedImpl>
    implements _$$AmountAddedImplCopyWith<$Res> {
  __$$AmountAddedImplCopyWithImpl(
    _$AmountAddedImpl _value,
    $Res Function(_$AmountAddedImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of IncomeAndExpenseEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AmountAddedImpl implements _AmountAdded {
  const _$AmountAddedImpl();

  @override
  String toString() {
    return 'IncomeAndExpenseEvent.amountAdded()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AmountAddedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(double amount) amountChanged,
    required TResult Function(SelectedAmountType type) typeChanged,
    required TResult Function() amountAdded,
  }) {
    return amountAdded();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(double amount)? amountChanged,
    TResult? Function(SelectedAmountType type)? typeChanged,
    TResult? Function()? amountAdded,
  }) {
    return amountAdded?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(double amount)? amountChanged,
    TResult Function(SelectedAmountType type)? typeChanged,
    TResult Function()? amountAdded,
    required TResult orElse(),
  }) {
    if (amountAdded != null) {
      return amountAdded();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AmountChanged value) amountChanged,
    required TResult Function(_TypeChanged value) typeChanged,
    required TResult Function(_AmountAdded value) amountAdded,
  }) {
    return amountAdded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AmountChanged value)? amountChanged,
    TResult? Function(_TypeChanged value)? typeChanged,
    TResult? Function(_AmountAdded value)? amountAdded,
  }) {
    return amountAdded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AmountChanged value)? amountChanged,
    TResult Function(_TypeChanged value)? typeChanged,
    TResult Function(_AmountAdded value)? amountAdded,
    required TResult orElse(),
  }) {
    if (amountAdded != null) {
      return amountAdded(this);
    }
    return orElse();
  }
}

abstract class _AmountAdded implements IncomeAndExpenseEvent {
  const factory _AmountAdded() = _$AmountAddedImpl;
}

/// @nodoc
mixin _$IncomeAndExpenseState {
  double get totalIncome => throw _privateConstructorUsedError;
  double get totalExpense => throw _privateConstructorUsedError;
  double get amountInputted => throw _privateConstructorUsedError;
  SelectedAmountType get selectedType => throw _privateConstructorUsedError;

  /// Create a copy of IncomeAndExpenseState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $IncomeAndExpenseStateCopyWith<IncomeAndExpenseState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $IncomeAndExpenseStateCopyWith<$Res> {
  factory $IncomeAndExpenseStateCopyWith(
    IncomeAndExpenseState value,
    $Res Function(IncomeAndExpenseState) then,
  ) = _$IncomeAndExpenseStateCopyWithImpl<$Res, IncomeAndExpenseState>;
  @useResult
  $Res call({
    double totalIncome,
    double totalExpense,
    double amountInputted,
    SelectedAmountType selectedType,
  });
}

/// @nodoc
class _$IncomeAndExpenseStateCopyWithImpl<
  $Res,
  $Val extends IncomeAndExpenseState
>
    implements $IncomeAndExpenseStateCopyWith<$Res> {
  _$IncomeAndExpenseStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of IncomeAndExpenseState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalIncome = null,
    Object? totalExpense = null,
    Object? amountInputted = null,
    Object? selectedType = null,
  }) {
    return _then(
      _value.copyWith(
            totalIncome: null == totalIncome
                ? _value.totalIncome
                : totalIncome // ignore: cast_nullable_to_non_nullable
                      as double,
            totalExpense: null == totalExpense
                ? _value.totalExpense
                : totalExpense // ignore: cast_nullable_to_non_nullable
                      as double,
            amountInputted: null == amountInputted
                ? _value.amountInputted
                : amountInputted // ignore: cast_nullable_to_non_nullable
                      as double,
            selectedType: null == selectedType
                ? _value.selectedType
                : selectedType // ignore: cast_nullable_to_non_nullable
                      as SelectedAmountType,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$IncomeAndExpenseStateImplCopyWith<$Res>
    implements $IncomeAndExpenseStateCopyWith<$Res> {
  factory _$$IncomeAndExpenseStateImplCopyWith(
    _$IncomeAndExpenseStateImpl value,
    $Res Function(_$IncomeAndExpenseStateImpl) then,
  ) = __$$IncomeAndExpenseStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    double totalIncome,
    double totalExpense,
    double amountInputted,
    SelectedAmountType selectedType,
  });
}

/// @nodoc
class __$$IncomeAndExpenseStateImplCopyWithImpl<$Res>
    extends
        _$IncomeAndExpenseStateCopyWithImpl<$Res, _$IncomeAndExpenseStateImpl>
    implements _$$IncomeAndExpenseStateImplCopyWith<$Res> {
  __$$IncomeAndExpenseStateImplCopyWithImpl(
    _$IncomeAndExpenseStateImpl _value,
    $Res Function(_$IncomeAndExpenseStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of IncomeAndExpenseState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalIncome = null,
    Object? totalExpense = null,
    Object? amountInputted = null,
    Object? selectedType = null,
  }) {
    return _then(
      _$IncomeAndExpenseStateImpl(
        totalIncome: null == totalIncome
            ? _value.totalIncome
            : totalIncome // ignore: cast_nullable_to_non_nullable
                  as double,
        totalExpense: null == totalExpense
            ? _value.totalExpense
            : totalExpense // ignore: cast_nullable_to_non_nullable
                  as double,
        amountInputted: null == amountInputted
            ? _value.amountInputted
            : amountInputted // ignore: cast_nullable_to_non_nullable
                  as double,
        selectedType: null == selectedType
            ? _value.selectedType
            : selectedType // ignore: cast_nullable_to_non_nullable
                  as SelectedAmountType,
      ),
    );
  }
}

/// @nodoc

class _$IncomeAndExpenseStateImpl implements _IncomeAndExpenseState {
  const _$IncomeAndExpenseStateImpl({
    this.totalIncome = 0,
    this.totalExpense = 0,
    this.amountInputted = 0,
    this.selectedType = SelectedAmountType.expense,
  });

  @override
  @JsonKey()
  final double totalIncome;
  @override
  @JsonKey()
  final double totalExpense;
  @override
  @JsonKey()
  final double amountInputted;
  @override
  @JsonKey()
  final SelectedAmountType selectedType;

  @override
  String toString() {
    return 'IncomeAndExpenseState(totalIncome: $totalIncome, totalExpense: $totalExpense, amountInputted: $amountInputted, selectedType: $selectedType)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$IncomeAndExpenseStateImpl &&
            (identical(other.totalIncome, totalIncome) ||
                other.totalIncome == totalIncome) &&
            (identical(other.totalExpense, totalExpense) ||
                other.totalExpense == totalExpense) &&
            (identical(other.amountInputted, amountInputted) ||
                other.amountInputted == amountInputted) &&
            (identical(other.selectedType, selectedType) ||
                other.selectedType == selectedType));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    totalIncome,
    totalExpense,
    amountInputted,
    selectedType,
  );

  /// Create a copy of IncomeAndExpenseState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$IncomeAndExpenseStateImplCopyWith<_$IncomeAndExpenseStateImpl>
  get copyWith =>
      __$$IncomeAndExpenseStateImplCopyWithImpl<_$IncomeAndExpenseStateImpl>(
        this,
        _$identity,
      );
}

abstract class _IncomeAndExpenseState implements IncomeAndExpenseState {
  const factory _IncomeAndExpenseState({
    final double totalIncome,
    final double totalExpense,
    final double amountInputted,
    final SelectedAmountType selectedType,
  }) = _$IncomeAndExpenseStateImpl;

  @override
  double get totalIncome;
  @override
  double get totalExpense;
  @override
  double get amountInputted;
  @override
  SelectedAmountType get selectedType;

  /// Create a copy of IncomeAndExpenseState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$IncomeAndExpenseStateImplCopyWith<_$IncomeAndExpenseStateImpl>
  get copyWith => throw _privateConstructorUsedError;
}
