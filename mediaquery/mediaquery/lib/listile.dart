// Elaborado por Cynthia Ximena Rodriguez Mata - Earvin Arizmendi Hernandez
import 'package:flutter/material.dart';

class Listtile extends StatelessWidget {
  const Listtile({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Ejemplo ListTile'),
        ),
        body: ListView(
          children: const [
            ListTile(
              leading: Icon(Icons.person),
              title: Text('Sistemas'),
              subtitle: Text('Hola'),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
            ListTile(
              leading: Icon(Icons.person),
              title: Text('Correo'),
              subtitle: Text('earvinarizmendi@gmail.com'),
              trailing: Icon(Icons.arrow_forward_ios),
            )
          ]
        ),
      ),
    );
  }
}