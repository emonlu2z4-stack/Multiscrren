import 'package:flutter/material.dart';
import 'screen0.dart';
import 'scrren1.dart';
import 'scrren2.dart';



void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Screen0(),

      routes: {
        '/first': (context) => Screen0(),
        '/screen1': (context) => Screen1(),
        '/screen2': (context) => Screen2(),
      },
    );
  }
}

