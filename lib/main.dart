import 'package:flutter/material.dart';
import 'event.dart';
void main() {
  runApp(MyApp());
}

 final List<String> events = [
      'Flutter workshop',
      'Technology Conference',
      'Career Days',
      'AI Summit',
      'Software Development Day'
    ];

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
          itemCount: events.length,
          itemBuilder: (context, index) {
            return Card(child: Column
            (children:
            [Text(events[index])]));
          },
        ),
      ),
    );
  }
}
