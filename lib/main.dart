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
        appBar: AppBar(title: const Text('Campus Events')),
        body: ListView.builder(
          itemCount: 5,
          itemBuilder: (context, index) {
            return Text("Event $index");
          },
        ),
      ),
    );
  }
}
