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
        appBar: AppBar(
          title: Text('atelier 3'),
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
        ),
        body: Center(child: Text('Hello Bienvenue dans cet atelier!')),
      ),
    );
  }
}
