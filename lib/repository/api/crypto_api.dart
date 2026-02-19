import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:stokkur/models/currency_pair.dart';

part 'crypto_api.g.dart';

@RestApi(baseUrl: 'https://crypto-api-demo-220170403646.europe-west1.run.app')
abstract class CryptoApi {
  factory CryptoApi(Dio dio) = _CryptoApi;

  @GET('/')
  Future<List<CurrencyPair>> getCurrencyPairs();
}
