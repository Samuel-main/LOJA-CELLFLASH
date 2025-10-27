import 'package:flutter/material.dart';
import 'package:loja/acessorios/carregapple.dart';
import 'package:loja/celulares/14U_256.dart';
import 'package:loja/celulares/Iphone16max.dart';
import 'package:loja/celulares/S25ultra.dart';
import 'package:loja/celulares/iphone16M_512.dart';
import 'package:loja/celulares/xiaomi14ultra.dart';
import 'package:loja/finaliza%C3%A7%C3%A3o/carrinho.dart';
import 'package:loja/home_page.dart';
import 'package:loja/celulares/S25U_256.dart';

void main() {
  runApp(const MyApp()); // Chamando a classe MyApp diretamente
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',

      routes: {
        '/': (context) => const HomePage(),
        '/S25ultra': (context) => const S25ultra(),
        '/Iphone16max': (context) => const Iphone16max(),
        '/xiaomi14ultra': (context) => const Xiaomi14ultra(),
        '/S25U_256': (context) => const S25u256(),
        '/X14U_256': (context) => const X14U_256(),
        '/ipnhone16M_512': (context) => const Iphone16m512(),
        '/carrinho': (context) => const Carrinho(),
        '/carregapple': (context) => const Carregapple(),
      },
    );
  }
}
