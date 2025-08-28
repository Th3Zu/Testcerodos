import 'package:flutter/material.dart';


void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column (
children: [
  Text('Hello World!'),
  Text("Yoyomrwhite"),
  Card(
    elevation: 4,
    margin: EdgeInsets.all(16),
    child: Padding(
      padding: EdgeInsets.all(8),
      child: Image.network(
        'https://flutter.dev/images/flutter-logo-sharing.png',
        width: 100,
        height: 100,
        fit: BoxFit.cover,
      ),
    ),
  ),
],
        ),
      ),
    );
  }
}
