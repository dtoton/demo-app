import 'package:stokkur/models/currency_pair.dart';
import 'package:stokkur/repository/api/crypto_api.dart';

class CryptoRepository {
  final CryptoApi _api;

  const CryptoRepository(this._api);

  Future<List<CurrencyPair>> getCurrencyPairs() async {
    final data = await _api.getCurrencyPairs();
    return data;
  }
}
