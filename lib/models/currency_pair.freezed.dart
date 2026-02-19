// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'currency_pair.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CurrencyPair {

@JsonKey(name: 'from_coin') CurrencyPairItem get fromCoin;@JsonKey(name: 'to_coin') CurrencyPairItem get toCoin;@JsonKey(name: 'Value') double get value;
/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurrencyPairCopyWith<CurrencyPair> get copyWith => _$CurrencyPairCopyWithImpl<CurrencyPair>(this as CurrencyPair, _$identity);

  /// Serializes this CurrencyPair to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurrencyPair&&(identical(other.fromCoin, fromCoin) || other.fromCoin == fromCoin)&&(identical(other.toCoin, toCoin) || other.toCoin == toCoin)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fromCoin,toCoin,value);

@override
String toString() {
  return 'CurrencyPair(fromCoin: $fromCoin, toCoin: $toCoin, value: $value)';
}


}

/// @nodoc
abstract mixin class $CurrencyPairCopyWith<$Res>  {
  factory $CurrencyPairCopyWith(CurrencyPair value, $Res Function(CurrencyPair) _then) = _$CurrencyPairCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'from_coin') CurrencyPairItem fromCoin,@JsonKey(name: 'to_coin') CurrencyPairItem toCoin,@JsonKey(name: 'Value') double value
});


$CurrencyPairItemCopyWith<$Res> get fromCoin;$CurrencyPairItemCopyWith<$Res> get toCoin;

}
/// @nodoc
class _$CurrencyPairCopyWithImpl<$Res>
    implements $CurrencyPairCopyWith<$Res> {
  _$CurrencyPairCopyWithImpl(this._self, this._then);

  final CurrencyPair _self;
  final $Res Function(CurrencyPair) _then;

/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fromCoin = null,Object? toCoin = null,Object? value = null,}) {
  return _then(_self.copyWith(
fromCoin: null == fromCoin ? _self.fromCoin : fromCoin // ignore: cast_nullable_to_non_nullable
as CurrencyPairItem,toCoin: null == toCoin ? _self.toCoin : toCoin // ignore: cast_nullable_to_non_nullable
as CurrencyPairItem,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,
  ));
}
/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CurrencyPairItemCopyWith<$Res> get fromCoin {
  
  return $CurrencyPairItemCopyWith<$Res>(_self.fromCoin, (value) {
    return _then(_self.copyWith(fromCoin: value));
  });
}/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CurrencyPairItemCopyWith<$Res> get toCoin {
  
  return $CurrencyPairItemCopyWith<$Res>(_self.toCoin, (value) {
    return _then(_self.copyWith(toCoin: value));
  });
}
}


/// Adds pattern-matching-related methods to [CurrencyPair].
extension CurrencyPairPatterns on CurrencyPair {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurrencyPair value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurrencyPair() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurrencyPair value)  $default,){
final _that = this;
switch (_that) {
case _CurrencyPair():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurrencyPair value)?  $default,){
final _that = this;
switch (_that) {
case _CurrencyPair() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'from_coin')  CurrencyPairItem fromCoin, @JsonKey(name: 'to_coin')  CurrencyPairItem toCoin, @JsonKey(name: 'Value')  double value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurrencyPair() when $default != null:
return $default(_that.fromCoin,_that.toCoin,_that.value);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'from_coin')  CurrencyPairItem fromCoin, @JsonKey(name: 'to_coin')  CurrencyPairItem toCoin, @JsonKey(name: 'Value')  double value)  $default,) {final _that = this;
switch (_that) {
case _CurrencyPair():
return $default(_that.fromCoin,_that.toCoin,_that.value);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'from_coin')  CurrencyPairItem fromCoin, @JsonKey(name: 'to_coin')  CurrencyPairItem toCoin, @JsonKey(name: 'Value')  double value)?  $default,) {final _that = this;
switch (_that) {
case _CurrencyPair() when $default != null:
return $default(_that.fromCoin,_that.toCoin,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CurrencyPair implements CurrencyPair {
  const _CurrencyPair({@JsonKey(name: 'from_coin') required this.fromCoin, @JsonKey(name: 'to_coin') required this.toCoin, @JsonKey(name: 'Value') required this.value});
  factory _CurrencyPair.fromJson(Map<String, dynamic> json) => _$CurrencyPairFromJson(json);

@override@JsonKey(name: 'from_coin') final  CurrencyPairItem fromCoin;
@override@JsonKey(name: 'to_coin') final  CurrencyPairItem toCoin;
@override@JsonKey(name: 'Value') final  double value;

/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurrencyPairCopyWith<_CurrencyPair> get copyWith => __$CurrencyPairCopyWithImpl<_CurrencyPair>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CurrencyPairToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurrencyPair&&(identical(other.fromCoin, fromCoin) || other.fromCoin == fromCoin)&&(identical(other.toCoin, toCoin) || other.toCoin == toCoin)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fromCoin,toCoin,value);

@override
String toString() {
  return 'CurrencyPair(fromCoin: $fromCoin, toCoin: $toCoin, value: $value)';
}


}

/// @nodoc
abstract mixin class _$CurrencyPairCopyWith<$Res> implements $CurrencyPairCopyWith<$Res> {
  factory _$CurrencyPairCopyWith(_CurrencyPair value, $Res Function(_CurrencyPair) _then) = __$CurrencyPairCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'from_coin') CurrencyPairItem fromCoin,@JsonKey(name: 'to_coin') CurrencyPairItem toCoin,@JsonKey(name: 'Value') double value
});


@override $CurrencyPairItemCopyWith<$Res> get fromCoin;@override $CurrencyPairItemCopyWith<$Res> get toCoin;

}
/// @nodoc
class __$CurrencyPairCopyWithImpl<$Res>
    implements _$CurrencyPairCopyWith<$Res> {
  __$CurrencyPairCopyWithImpl(this._self, this._then);

  final _CurrencyPair _self;
  final $Res Function(_CurrencyPair) _then;

/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fromCoin = null,Object? toCoin = null,Object? value = null,}) {
  return _then(_CurrencyPair(
fromCoin: null == fromCoin ? _self.fromCoin : fromCoin // ignore: cast_nullable_to_non_nullable
as CurrencyPairItem,toCoin: null == toCoin ? _self.toCoin : toCoin // ignore: cast_nullable_to_non_nullable
as CurrencyPairItem,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CurrencyPairItemCopyWith<$Res> get fromCoin {
  
  return $CurrencyPairItemCopyWith<$Res>(_self.fromCoin, (value) {
    return _then(_self.copyWith(fromCoin: value));
  });
}/// Create a copy of CurrencyPair
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CurrencyPairItemCopyWith<$Res> get toCoin {
  
  return $CurrencyPairItemCopyWith<$Res>(_self.toCoin, (value) {
    return _then(_self.copyWith(toCoin: value));
  });
}
}


/// @nodoc
mixin _$CurrencyPairItem {

 int get id; String get symbol; String get name;
/// Create a copy of CurrencyPairItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CurrencyPairItemCopyWith<CurrencyPairItem> get copyWith => _$CurrencyPairItemCopyWithImpl<CurrencyPairItem>(this as CurrencyPairItem, _$identity);

  /// Serializes this CurrencyPairItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CurrencyPairItem&&(identical(other.id, id) || other.id == id)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,symbol,name);

@override
String toString() {
  return 'CurrencyPairItem(id: $id, symbol: $symbol, name: $name)';
}


}

/// @nodoc
abstract mixin class $CurrencyPairItemCopyWith<$Res>  {
  factory $CurrencyPairItemCopyWith(CurrencyPairItem value, $Res Function(CurrencyPairItem) _then) = _$CurrencyPairItemCopyWithImpl;
@useResult
$Res call({
 int id, String symbol, String name
});




}
/// @nodoc
class _$CurrencyPairItemCopyWithImpl<$Res>
    implements $CurrencyPairItemCopyWith<$Res> {
  _$CurrencyPairItemCopyWithImpl(this._self, this._then);

  final CurrencyPairItem _self;
  final $Res Function(CurrencyPairItem) _then;

/// Create a copy of CurrencyPairItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? symbol = null,Object? name = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,symbol: null == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CurrencyPairItem].
extension CurrencyPairItemPatterns on CurrencyPairItem {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CurrencyPairItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CurrencyPairItem() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CurrencyPairItem value)  $default,){
final _that = this;
switch (_that) {
case _CurrencyPairItem():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CurrencyPairItem value)?  $default,){
final _that = this;
switch (_that) {
case _CurrencyPairItem() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String symbol,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CurrencyPairItem() when $default != null:
return $default(_that.id,_that.symbol,_that.name);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String symbol,  String name)  $default,) {final _that = this;
switch (_that) {
case _CurrencyPairItem():
return $default(_that.id,_that.symbol,_that.name);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String symbol,  String name)?  $default,) {final _that = this;
switch (_that) {
case _CurrencyPairItem() when $default != null:
return $default(_that.id,_that.symbol,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CurrencyPairItem implements CurrencyPairItem {
  const _CurrencyPairItem({required this.id, required this.symbol, required this.name});
  factory _CurrencyPairItem.fromJson(Map<String, dynamic> json) => _$CurrencyPairItemFromJson(json);

@override final  int id;
@override final  String symbol;
@override final  String name;

/// Create a copy of CurrencyPairItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CurrencyPairItemCopyWith<_CurrencyPairItem> get copyWith => __$CurrencyPairItemCopyWithImpl<_CurrencyPairItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CurrencyPairItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CurrencyPairItem&&(identical(other.id, id) || other.id == id)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,symbol,name);

@override
String toString() {
  return 'CurrencyPairItem(id: $id, symbol: $symbol, name: $name)';
}


}

/// @nodoc
abstract mixin class _$CurrencyPairItemCopyWith<$Res> implements $CurrencyPairItemCopyWith<$Res> {
  factory _$CurrencyPairItemCopyWith(_CurrencyPairItem value, $Res Function(_CurrencyPairItem) _then) = __$CurrencyPairItemCopyWithImpl;
@override @useResult
$Res call({
 int id, String symbol, String name
});




}
/// @nodoc
class __$CurrencyPairItemCopyWithImpl<$Res>
    implements _$CurrencyPairItemCopyWith<$Res> {
  __$CurrencyPairItemCopyWithImpl(this._self, this._then);

  final _CurrencyPairItem _self;
  final $Res Function(_CurrencyPairItem) _then;

/// Create a copy of CurrencyPairItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? symbol = null,Object? name = null,}) {
  return _then(_CurrencyPairItem(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,symbol: null == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
