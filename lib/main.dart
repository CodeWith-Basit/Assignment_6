import 'package:flutter/material.dart';
// import 'screen/lodo.dart';
import 'screen/chees.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: ChessBoard());
  }
}
