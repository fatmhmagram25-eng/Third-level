import 'package:flutter/material.dart';
import 'package:kitchen/Indexpage.dart';
import 'package:kitchen/loginpage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Indexpage(),
    );
  }
}
