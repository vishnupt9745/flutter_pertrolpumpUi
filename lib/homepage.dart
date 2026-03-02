import 'package:customized_poll/instaview.dart';
import 'package:flutter/material.dart';

class instahome extends StatefulWidget {
  const instahome({super.key});

  @override
  State<instahome> createState() => _instahomeState();
}

class _instahomeState extends State<instahome> {
  var searchctr=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(
      child: Container(
        width: 500,
        height: 600,
        decoration: BoxDecoration(
          color: Colors.pink,
          borderRadius: BorderRadius.circular(10)
        ),
        child: Column(
          children: [
            TextField(controller: searchctr,),
            ElevatedButton(onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => instaviews(name:searchctr.text),));
            }, child: Text("submit"))
          ],
        ),
      ),
    ),);
  }
}