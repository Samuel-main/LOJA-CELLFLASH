import 'dart:async';
import 'package:flutter/material.dart';
import 'package:loja/finaliza%C3%A7%C3%A3o/carrinho.dart';

import 'widgets/xiaomi_widget.dart';
import 'widgets/samsung_widget.dart';
import 'widgets/apple_widget.dart';
import 'widgets/todos_widget.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  Widget? conteudos;
  void atualizarConteudos(Widget novoConteudo) {
    setState(() {
      conteudos = novoConteudo;
    });
  }

  late final PageController _pageController;
  late final Timer _timer;
  int currentPage = 0;

  @override
  void initState() {
    super.initState();

    _pageController = PageController(initialPage: 0);

    _timer = Timer.periodic(const Duration(seconds: 3), (Timer timer) {
      if (currentPage < 2) {
        currentPage++;
      } else {
        currentPage = 0;
      }

      _pageController.animateToPage(
        currentPage,
        duration: const Duration(milliseconds: 700),
        curve: Curves.easeInOut,
      );
    });
  }

  @override
  void dispose() {
    _pageController.dispose();
    _timer.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 38, 50, 56),
      appBar: AppBar(
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(255, 31, 69, 88),
        title: Text("Loja de Celular", style: TextStyle(color: Colors.white)),
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 31, 69, 88),
              ),
              child: Text(
                'MENU',
                style: TextStyle(color: Colors.white, fontSize: 17),
              ),
            ),
            ListTile(
              leading: Icon(Icons.settings),
              title: Text('Configuracões'),
              onTap: () {},
            ),
            ListTile(
              leading: Icon(Icons.search),
              title: Text('Buscar'),
              onTap: () {},
            ),
            ListTile(
              leading: Icon(Icons.shopping_cart),
              title: Text('Carrinho'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Carrinho()),
                );
              },
            ),
          ],
        ),
      ),
      body: Column(
        children: [
          SizedBox(
            height: 247,
            child: PageView(
              controller: _pageController,
              children: [
                Container(child: Image.asset('carrossel/images/iphone.png')),
                Container(child: Image.asset('carrossel/images/samsung.png')),
                Container(child: Image.asset('carrossel/images/xiaomi.png')),
              ],
            ),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SizedBox(width: 20, height: 60),
                ElevatedButton(
                  onPressed: () => atualizarConteudos(const EntradaWidget()),
                  child: Text('Samsung', style: TextStyle(color: Colors.white)),
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                    backgroundColor: const Color.fromARGB(255, 0, 46, 68),
                  ),
                ),
                SizedBox(width: 23),
                ElevatedButton(
                  onPressed:
                      () => atualizarConteudos(const IntermediarioWidget()),
                  child: Text('Apple', style: TextStyle(color: Colors.white)),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color.fromARGB(255, 0, 46, 68),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),

                SizedBox(width: 25),
                ElevatedButton(
                  onPressed: () => atualizarConteudos(const PremiumWidget()),
                  child: Text('Xiaomi', style: TextStyle(color: Colors.white)),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color.fromARGB(255, 0, 46, 68),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),
                SizedBox(width: 25),
                ElevatedButton(
                  onPressed: () => atualizarConteudos(const TodosWidget()),
                  child: Text('Todos', style: TextStyle(color: Colors.white)),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color.fromARGB(255, 0, 46, 68),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Expanded(child: Center(child: conteudos ?? const TodosWidget())),
        ],
      ),
    );
  }
}
