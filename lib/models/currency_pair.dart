import 'package:freezed_annotation/freezed_annotation.dart';

part 'currency_pair.freezed.dart';
part 'currency_pair.g.dart';

@freezed
abstract class CurrencyPair with _$CurrencyPair {
  const factory CurrencyPair({
    @JsonKey(name: 'from_coin') required CurrencyPairItem fromCoin,
    @JsonKey(name: 'to_coin') required CurrencyPairItem toCoin,
    @JsonKey(name: 'Value') required double value,
  }) = _CurrencyPair;

  factory CurrencyPair.fromJson(Map<String, dynamic> json) => _$CurrencyPairFromJson(json);
}

@freezed
abstract class CurrencyPairItem with _$CurrencyPairItem {
  const factory CurrencyPairItem({required int id, required String symbol, required String name}) =
      _CurrencyPairItem;

  factory CurrencyPairItem.fromJson(Map<String, dynamic> json) => _$CurrencyPairItemFromJson(json);
}
