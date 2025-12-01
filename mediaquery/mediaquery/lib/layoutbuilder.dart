// Elaborado por Cynthia Ximena Rodriguez Mata - Earvin Arizmendi Hernandez
import 'package:flutter/material.dart';

class Layoutbuilder extends StatelessWidget {
  const Layoutbuilder({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Ejemplo layoutbuilder'),),
      body: Center(
        child: LayoutBuilder(
          builder:(context, constraints){
            if(constraints.maxWidth < 400){
              return Container(
                color: Colors.red,
                width: constraints.maxWidth,
                height: 100,
                child: const Center(
                  child: Text('Diseño Compacto'),
                )
              );
            } else {
              return Container(
                color: Colors.green,
                width: constraints.maxWidth,
                height: 200,
                child: const Center(
                  child: Text('Diseño amplio'),
                ),
              );
            }
          }
        ),
      ),
    );
  }
}