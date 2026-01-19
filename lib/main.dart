import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.green,
          title: const Text("Hello World!"),
        ),
        body: Container(
          child: Padding(
            padding: EdgeInsets.all(10),
            child: Text("Hello everyone!!!"),
          ),
        ),
      ),
    );
  }
}
