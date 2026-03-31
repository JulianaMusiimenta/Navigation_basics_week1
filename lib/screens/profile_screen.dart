import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  final String name;
  ProfileScreen({required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Profile')),
      body: Center(child: Text('Student: $name', style: TextStyle(fontSize: 24))),
      floatingActionButton: FloatingActionButton(
        child: Icon(Icons.arrow_back),
        onPressed: () => Navigator.pop(context),
      ),
    );
  }
}