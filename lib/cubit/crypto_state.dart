import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:stokkur/models/currency_pair.dart';

part 'crypto_state.freezed.dart';

@freezed
abstract class CryptoState with _$CryptoState {
  const factory CryptoState.loading() = _Loading;
  const factory CryptoState.error(Object error) = _Error;
  const factory CryptoState.loaded(List<CurrencyPair> currencies) = _Loaded;
}
