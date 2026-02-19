import 'dart:developer';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:stokkur/cubit/crypto_state.dart';
import 'package:stokkur/repository/crypto_repository.dart';

class CryptoCubit extends Cubit<CryptoState> {
  final CryptoRepository _repository;

  CryptoCubit(this._repository) : super(const CryptoState.loading());

  Future<void> initialize() async {
    await _refresh();
  }

  Future<void> onRefresh() async {
    await _refresh();
  }

  Future<void> _refresh() async {
    try {
      emit(const CryptoState.loading());

      final data = await _repository.getCurrencyPairs();
      if (!isClosed) {
        emit(CryptoState.loaded(data));
      }
    } catch (error, stackTrace) {
      log('initialize: $error, $stackTrace');
      if (!isClosed) {
        emit(CryptoState.error(error));
      }
    }
  }
}
