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
          Hero(
            tag: event.title,
            child: Text(event.title,
            style: const TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold
            ),),
          ),
          Row(
            children: [
              const Icon(Icons.location_on),
              const SizedBox(height: 8,),
              Text(event.location)
            ],
          ),
          Row(
     children: [
      const Icon(Icons.calendar_today),
      const SizedBox(width: 8),
      Text(event.date),
      ],
    ),
        ],
      ),
    );
  }
}