import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class instaviews extends StatefulWidget {
  String?name;
  instaviews({this.name,super.key});

  @override
  State<instaviews> createState() => _instaviewsState();
}

class _instaviewsState extends State<instaviews> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(
      children: [
        ElevatedButton(onPressed: ()async {
          if (widget.name == null || widget.name!.isEmpty) return;

            final url = Uri.parse(
              "https://www.instagram.com/${widget.name}/",
            );
            await launchUrl(
              url,
              mode: LaunchMode.externalApplication,
            );

         
        }, child: Text("search"))
      ],
    ),);
  }
}