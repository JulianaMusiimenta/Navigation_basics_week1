import 'package:flutter/material.dart';
import 'profile_screen.dart';

class HomeScreen extends StatelessWidget {
  final List<String> students = ['Alice', 'Bob', 'Charlie'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Students')),
      body: ListView(
        children: students.map((student) => Padding(
          padding: const EdgeInsets.all(8.0),
          child: ElevatedButton(
            child: Text(student),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => ProfileScreen(name: student)),
              );
            },
          ),
        )).toList(),
      ),
    );
  }
}