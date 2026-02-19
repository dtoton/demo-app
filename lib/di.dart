import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:stokkur/cubit/crypto_cubit.dart';
import 'package:stokkur/repository/api/crypto_api.dart';
import 'package:stokkur/repository/crypto_repository.dart';

final GetIt _getIt = GetIt.instance;

void configureDependencies() {
  // data
  _getIt.registerLazySingleton(Dio.new);
  _getIt.registerLazySingleton(() => CryptoApi(inject<Dio>()));
  _getIt.registerLazySingleton(() => CryptoRepository(inject<CryptoApi>()));

  // blocs
  _getIt.registerFactory(() => CryptoCubit(inject<CryptoRepository>()));
}

/// Inject a dependency
T inject<T extends Object>() {
  return _getIt.get<T>();
}
