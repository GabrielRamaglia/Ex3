import 'package:flutter/material.dart';

class Exercicio4 extends StatelessWidget {
  const Exercicio4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Exercício 4 - iMAGES")),
      body: Column(
        children: [
          SizedBox(
              width: 200,
              height: 300,
                child: FittedBox(
                  fit: BoxFit.cover,
                  child: Image.network('https://upload.wikimedia.org/wikipedia/commons/9/93/Danilo-Palmeiras-2021.jpg'),
                ),), 

const SizedBox(height: 300),

    SizedBox(
    height: 100,
    width: 150,
    child: FittedBox(
          fit: BoxFit.contain,
          child: Image.network('https://upload.wikimedia.org/wikipedia/commons/7/7a/Palmeiras_false_flag.png')),)],
),
  );
  }
}