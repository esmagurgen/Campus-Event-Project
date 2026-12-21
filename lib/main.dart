import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Campus Events",
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Campus Events'),

        ),
      body: Card(
        child:Column(
        children: [
          Text("Flutter workshop"),
          Text("25 december 2026"),
          Text("Computer Engineering Building"),
        ],
      ),)
      ),
    );
  }
}