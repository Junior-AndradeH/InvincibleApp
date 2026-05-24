// import
import 'package:flutter/material.dart';

import 'routes/app_route.dart';

// master function
void main() {
  runApp(const Invincible());
}

// main class
class Invincible extends StatelessWidget {
  const Invincible({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.grey),
          fontFamily: "Bangers",
          useMaterial3: false,
        ),
        debugShowCheckedModeBanner: false,
        initialRoute: AppRoute.homeScreen,
        onGenerateRoute: AppRoute.generateRoute);
  }
}
