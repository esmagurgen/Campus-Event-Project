import 'package:flutter/material.dart';
import 'event.dart';

class EventDetailPage extends StatelessWidget {
  final Event event;

  const EventDetailPage({
    super.key,
    required this.event,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(event.title),
      ),
      body: Column(
        children: [
          Text(event.title),
          Text(event.date),
          Text(event.location),
        ],
      ),
    );
  }
}