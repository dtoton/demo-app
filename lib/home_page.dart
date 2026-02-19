import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:stokkur/cubit/crypto_cubit.dart';
import 'package:stokkur/cubit/crypto_state.dart';
import 'package:stokkur/design/app_colors.dart';
import 'package:stokkur/di.dart';
import 'package:stokkur/generated/messages.dart';
import 'package:stokkur/models/currency_pair.dart';

@RoutePage()
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => inject<CryptoCubit>()..initialize(),
      child: Scaffold(
        body: BlocBuilder<CryptoCubit, CryptoState>(
          builder: (context, state) {
            return state.when(
              loading: () => const _Loading(),
              error: (error) => _Error(error: error),
              loaded: (items) => _Loaded(items: items),
            );
          },
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(child: CircularProgressIndicator());
  }
}

class _Error extends StatelessWidget {
  final Object error;

  const _Error({required this.error});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        children: [
          Text(error.toString()),
          ElevatedButton(onPressed: () => context.read<CryptoCubit>().onRefresh(), child: const Text('Refresh')),
        ],
      ),
    );
  }
}

class _Loaded extends StatelessWidget {
  final List<CurrencyPair> items;

  const _Loaded({required this.items});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const _Header(),
        Expanded(child: _CurrencyList(items: items)),
      ],
    );
  }
}

class _Header extends StatelessWidget {
  const _Header();

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 56),
      color: AppColors.darkGrayColor,
      child: const Center(
        child: Text(
          'Latest Price',
          style: TextStyle(color: Colors.white, fontSize: 48, fontWeight: FontWeight.w600),
        ),
      ),
    );
  }
}

class _CurrencyList extends StatelessWidget {
  final List<CurrencyPair> items;

  const _CurrencyList({required this.items});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 16),
      itemCount: items.length,
      itemBuilder: (context, index) => _CurrencyListItem(pair: items[index]),
      separatorBuilder: (context, index) => const SizedBox(height: 12),
    );
  }
}

class _CurrencyListItem extends StatelessWidget {
  final CurrencyPair pair;

  const _CurrencyListItem({required this.pair});

  @override
  Widget build(BuildContext context) {
    Theme.of(context).extension<ColorScheme>()!.primary;
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [const BoxShadow(spreadRadius: 0.05, blurRadius: 3, color: context.myCustomColors.black)],
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 16),
        child: Row(
          spacing: 8,
          children: [
            _CurrencyPairLabel(label: _formatLabel()),
            _TokenPrice(value: pair.value),
          ],
        ),
      ),
    );
  }

  String _formatLabel() {
    return pair.fromCoin.symbol + pair.toCoin.symbol;
  }
}

class _CurrencyPairLabel extends StatelessWidget {
  final String label;

  const _CurrencyPairLabel({required this.label});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 2),
      decoration: BoxDecoration(color: AppColors.orangeColor, borderRadius: BorderRadius.circular(4)),
      child: Text(label, style: const TextStyle(color: Colors.white, fontSize: 10)),
    );
  }
}

class _TokenPrice extends StatelessWidget {
  final double value;

  const _TokenPrice({required this.value});

  @override
  Widget build(BuildContext context) {
    return Text(
      NumberFormat('0.000000').format(value),
      style: TextStyle(fontWeight: FontWeight.bold, color: AppColors.darkGrayColor),
    );
  }
}
