import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title:'Ma Premiere Application Flutter',
      home: Scaffold(
        appBar:AppBar(
          title: Text('Bienvenue sur Flutter !'),
          backgroundColor: Colors.blueAccent,
        ),
        body: Center(
          child: Text('Hello Hanane Zerrouki!',
          style: TextStyle(fontSize: 36, color: Colors.red),
          ),
      ),
    )
    );
  }
}
