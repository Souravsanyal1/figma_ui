import 'package:flutter/material.dart';

import 'location_UI.dart';

Future<void> main() async {
  runApp(MyApp());
}

class MyApp extends StatelessWidget  {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Color(0xFFF5FAFE)),
      ),
      home: LocationUi(),
    );
  }
}
