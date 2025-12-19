import 'package:flutter/material.dart';

void main() => runApp(MyLibraryApp());

class MyLibraryApp extends StatelessWidget {
  const MyLibraryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        title: "College Library",
        home: HomeScreen(),
      ),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("College Library"),
        backgroundColor: Colors.teal[100],
      ),
      body: Center(
        child: Text(
          "Welcome to College Library",
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
