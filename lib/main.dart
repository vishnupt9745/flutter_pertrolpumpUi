import 'package:customized_poll/homepage.dart';
import 'package:customized_poll/petrolpumpui.dart';
import 'package:customized_poll/sharedpreff.dart';
import 'package:customized_poll/sharedprefflist.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        // body: userdata()
        body:petrolui()

      ),
    );
  }
}
