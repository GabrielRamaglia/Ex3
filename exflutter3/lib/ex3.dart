import 'package:flutter/material.dart';

class Exercicio3 extends StatelessWidget {
  const Exercicio3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Exercício 3 - Stak & Positioned")),
      body: Center(
        child: Stack(
          children: [
            Positioned( top: 50, left: 50, 
              child: Container (width: 250, height: 250, color: Colors.pink, child:  Text("Rosita"),),),

            Positioned( top: 85, left: 85, 
              child: Container(width: 250, height: 250, color: Colors.yellow, child: Text("Amarillo", style: TextStyle(color: Colors.purple),),),),

            Positioned(top: 125, left: 125,
              child: Container(width: 250, height: 250, color: Colors.green, child:    Text("Verde", style: TextStyle(color: Colors.white),),),),
          ],
        ),
      ),
    );
  }
}