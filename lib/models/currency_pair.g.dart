// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currency_pair.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CurrencyPair _$CurrencyPairFromJson(Map<String, dynamic> json) =>
    _CurrencyPair(
      fromCoin: CurrencyPairItem.fromJson(
        json['from_coin'] as Map<String, dynamic>,
      ),
      toCoin: CurrencyPairItem.fromJson(
        json['to_coin'] as Map<String, dynamic>,
      ),
      value: (json['Value'] as num).toDouble(),
    );

Map<String, dynamic> _$CurrencyPairToJson(_CurrencyPair instance) =>
    <String, dynamic>{
      'from_coin': instance.fromCoin,
      'to_coin': instance.toCoin,
      'Value': instance.value,
    };

_CurrencyPairItem _$CurrencyPairItemFromJson(Map<String, dynamic> json) =>
    _CurrencyPairItem(
      id: (json['id'] as num).toInt(),
      symbol: json['symbol'] as String,
      name: json['name'] as String,
    );

Map<String, dynamic> _$CurrencyPairItemToJson(_CurrencyPairItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'symbol': instance.symbol,
      'name': instance.name,
    };
