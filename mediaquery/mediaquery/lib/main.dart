// Elaborado por Cynthia Ximena Rodriguez Mata - Earvin Arizmendi Hernandez
import 'package:flutter/material.dart';
import 'package:mediaquery/card.dart';
//import 'package:mediaquery/gridView.dart';
//import 'package:mediaquery/listile.dart';
//import 'package:mediaquery/listview.dart';
//import 'package:mediaquery/responsivos.dart';
void main() => runApp(const MyApp());
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      home: MyCard(),
      //home: GridElementos(),
      //home: ListaElementos(),
      //home: Responsivos(),
    );
  }
}