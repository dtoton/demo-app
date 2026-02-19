import 'package:flutter/material.dart';
import 'package:stokkur/di.dart';
import 'package:stokkur/generated/messages.dart';
import 'package:stokkur/router.dart';

final AppRouter rootRouter = AppRouter();

void main() {
  configureDependencies();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      localizationsDelegates: Messages.localizationsDelegates,
      supportedLocales: Messages.supportedLocales,
      localeListResolutionCallback: basicLocaleListResolution,
      routerDelegate: rootRouter.delegate(),
      routeInformationParser: rootRouter.defaultRouteParser(),
    );
  }
}
