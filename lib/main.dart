import 'package:flutter/material.dart';
import 'homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // title = Name shown when switching between apps
      title: 'Student Info App',

      // theme = Visual styling for the whole app
      theme: ThemeData(
        // primarySwatch = Main color scheme (like school uniform)
        primarySwatch: Colors.blue,
      ),

      // home = First screen users see when app opens
      home: const MyHomePage(),
    );
  }
}
