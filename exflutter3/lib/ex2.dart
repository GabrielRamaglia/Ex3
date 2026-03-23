import 'package:flutter/material.dart';

class Exercicio2 extends StatelessWidget {
  const Exercicio2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Exercício 2")),
      body: Container(
        child: const Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
          children: [
            Column(
              mainAxisSize: MainAxisSize.max, 
              children: [
                Icon(Icons.add_call, color: Colors.green,),
                Text("Calling"),
              ],
            ),

            Column(
              mainAxisSize: MainAxisSize.max, 
              children: [
                Icon(Icons.alt_route, color: Colors.lightBlue,),
                Text("Routes"),
              ],
            ),

            Column(
              mainAxisSize: MainAxisSize.max,
              children: [
                Icon(Icons.share, color: Colors.deepPurpleAccent,),
                Text("Share"),
              ],
            ),
          ],
        ),
      ),
    ); 
  }
}