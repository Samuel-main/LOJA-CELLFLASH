import 'package:flutter/material.dart';

class Carregapple extends StatefulWidget {
  const Carregapple({super.key});

  @override
  State<Carregapple> createState() => _CarregappleState();
}

class _CarregappleState extends State<Carregapple> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey[900],
        foregroundColor: Colors.white,
        title: Text('EM DESENVOLVIMENTO'),
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(children: [SizedBox()]),
      ),
    );
  }
}
