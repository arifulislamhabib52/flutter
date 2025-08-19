import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: HomeActivity(),
    );
  }
}

class HomeActivity extends StatelessWidget {
  const HomeActivity({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Progressbar"),
        centerTitle: true,        // <-- this will center the title
        backgroundColor: Colors.green,
      ),

      body: Center(child: CircularProgressIndicator(
        color: Colors.deepOrange,
        strokeWidth: 10,
        backgroundColor: Colors.deepOrangeAccent,


      ),),
    );
  }
}