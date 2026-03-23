import 'package:flutter/material.dart';


class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Where is the fun???'),
          backgroundColor: Colors.green,
        ),
        body: Align( 
child: Container(
  width: 120,
  height: 120,
  color: Colors.deepOrange,
  margin: EdgeInsets.only(bottom: 500, right: 50),
  child: Align( 
    alignment: Alignment.topLeft, 
    child: Row( 
     mainAxisSize: MainAxisSize.min,
     crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text(
          'Hi Moms ',
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
        const Icon(
          Icons.thumb_up, 
          color: Colors.amber,
          size: 20,
        ),
      ],
    ),
  ),
),
      ),
      ),
    );
  } 
}