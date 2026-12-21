import 'package:flutter/material.dart';

import 'event.dart';
import "event_details.dart";

void main() {
  runApp(MyApp());
}

final List<Event> events = [
  Event(
    title: "Flutter workshop",
    date: "25 December 2026",
    location: "Engineering building",
  ),
  Event(
    title: "Technology Conference",
    date: "28 December 2026",
    location: "Main Hall",
  ),
  Event(
    title: "Career Days",
    date: "30 December 2026",
    location: "Conference Hall",
  ),
];

class MyApp extends StatelessWidget {
  const MyApp({super.key});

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
            return GestureDetector(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                  builder:(context)=>EventDetailPage(event: events[index]))
                );
              },
              child: Card(
                child: Column(
                  children: [
                   Hero(
                tag: events[index].title,
                child: Text(
                 events[index].title,
                style: const TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                 ),
              ),
            ),
                    const SizedBox(height: 8),
                    Text(events[index].date),
                    Text(events[index].location),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
