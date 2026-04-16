import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(TaquaApp());
}

class TaquaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Taqua',
      theme: ThemeData(primarySwatch: Colors.green),
      home: HomePage(),
    );
  }
}