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
        child:Padding(
        padding: const EdgeInsets.all(16.0),
          child: Column(
          children: [
            Text("Flutter workshop",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.blue,
            ),
            ),
            SizedBox(height: 8),
            Text("25 december 2026",
            style: TextStyle(
              fontSize: 16,
            ),),
            SizedBox(height:8),
            Text("Computer Engineering Building"),
          ],
                ),
        ),)
      ),
    );
  }
}