import 'package:flutter/material.dart';
import 'package:loja/celulares/xiaomi14ultra.dart';
import 'package:loja/finaliza%C3%A7%C3%A3o/carrinho.dart';

class X14U_256 extends StatefulWidget {
  const X14U_256({super.key});

  @override
  State<X14U_256> createState() => _X14U_256State();
}

class _X14U_256State extends State<X14U_256> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 31, 69, 88),
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            SizedBox(height: 30),
            SizedBox(
              height: 350,
              width: 400,
              child: PageView(
                children: [
                  Container(child: Image.asset('xiaomi/images/14ultra.png')),
                  Container(
                    child: Image.asset('xiaomi/images/detalhes14ultra1.png'),
                  ),
                  Container(
                    child: Image.asset('xiaomi/images/detalhes14ultra2.png'),
                  ),
                  Container(
                    child: Image.asset(
                      'xiaomi/images/detalhes14ultra3.png',
                      width: 350,
                      height: 400,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Column(
              children: [
                SizedBox(
                  width: 395,
                  child: Text(
                    'Xiaomi 14 Ultra 5G + 4G LTE (256\n + 12GB) ROM global desbloqueada em\n todo o mundo (SOMENTE para Tmobile,\n Metro, Tello, Mint e Global) Câmera 50MP Triple Pro Leica 6,73 "144 MHz (preta (versão global)',
                    style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
                  ),
                ),

                Container(
                  width: 380,
                  child: Text(
                    '★★★★★',
                    style: TextStyle(fontSize: 24, color: Colors.orangeAccent),
                  ),
                ),
                Row(
                  children: [
                    SizedBox(width: 25),
                    Text(
                      '-10%',
                      style: TextStyle(color: Colors.red, fontSize: 32),
                    ),
                    SizedBox(width: 10),
                    Text('R\$', style: TextStyle(fontWeight: FontWeight.bold)),
                    Text(
                      '8.999',
                      style: TextStyle(
                        fontSize: 35,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: 10),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(width: 20),
                    Text(
                      'De:',
                      style: TextStyle(
                        color: Colors.black45,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: 2),
                    Text(
                      'R\$ 10.000,00',
                      style: TextStyle(
                        color: Colors.black38,
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                        decoration: TextDecoration.lineThrough,
                        decorationColor: Colors.black87,
                      ),
                    ),
                  ],
                ),
                Container(
                  width: 370,
                  child: Text(
                    'Em até 10x R\$ 899,99 sem juros',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    SizedBox(width: 10),
                    ElevatedButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Xiaomi14ultra(),
                          ),
                        );
                      },
                      child: Text(
                        'Memoria:\n 512 GB',
                        style: TextStyle(color: Colors.black),
                      ),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          side: BorderSide(color: Colors.black),
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            SizedBox(
              width: 380,
              child: ElevatedButton(
                onPressed: () {},
                child: Text(
                  'COMPRAR AGORA',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blueGrey[700],
                ),
              ),
            ),
            SizedBox(
              width: 380,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(builder: (context) => Carrinho()),
                  );
                },
                child: Text(
                  'COLOCAR NO CARRINHO',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blueGrey[700],
                ),
              ),
            ),
            SizedBox(height: 40),
            Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  'Detalhes:',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 10),

                SizedBox(width: 20),
                Text(
                  'Marca: XIAOMI',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 40),

                SizedBox(width: 20),
                Text(
                  'Sistema operacional: Android 14',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  'Memoria RAM: 12',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  'Capacidade de armazenamento: 256GB',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  'Tamanho da tela: 6,73 Polegadas',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 20),
                Text(
                  'Sobre este item:',
                  style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
                ),

                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Xiaomi 14 Ultra 5G + 4G LTE (512 GB +\n 16 GB) ROM global desbloqueada em todo\n o mundo (SOMENTE para Tmobile',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Metro, Tello, Mint e Global) Câmera\n Triple Pro Leica de 50 MP 6,73 144Mhz',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Snapdragon 8 Gen 3 (litografia de 4 nm)',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text('Bateria de 5.000mAh', style: TextStyle(fontSize: 20)),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
