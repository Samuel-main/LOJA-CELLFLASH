import 'package:flutter/material.dart';
import 'package:loja/celulares/Iphone16max.dart';
import 'package:loja/finaliza%C3%A7%C3%A3o/carrinho.dart';

class Iphone16m512 extends StatefulWidget {
  const Iphone16m512({super.key});

  @override
  State<Iphone16m512> createState() => _Iphone16m512State();
}

class _Iphone16m512State extends State<Iphone16m512> {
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
              width: 401,
              child: PageView(
                children: [
                  Container(
                    child: Image.asset('apple/images/iphonepromaax.png'),
                  ),
                  Container(
                    child: Image.asset('apple/images/detalhesiphone16max1.png'),
                  ),
                  Container(
                    child: Image.asset('apple/images/detalhesiphone16max2.png'),
                  ),
                  Container(
                    child: Image.asset('apple/images/detalhesiphone16max3.png'),
                  ),
                  Container(
                    child: Image.asset('apple/images/detalhesiphone16max4.png'),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Column(
              children: [
                Text(
                  'Apple iPhone 16 Pro (512 GB)\n - Titânio preto',
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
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
                      '11.750',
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
                      'R\$ 12.500,00',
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
                    'Em até 10x R\$ 1.175,7 sem juros',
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
                            builder: (context) => Iphone16max(),
                          ),
                        );
                      },
                      child: Text(
                        'Memoria:\n 256 GB',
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
            SizedBox(
              width: 395,
              child: Column(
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
                    'Marca: APPLE',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(width: 40),

                  SizedBox(width: 20),
                  Text(
                    'Sistema operacional:  iOS',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(width: 20),
                  Text(
                    'Memoria RAM: 8GB',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(width: 20),
                  Text(
                    'Capacidade de armazenamento: 512GB',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(width: 20),
                  Text(
                    'Tamanho da tela: 6,9 Polegadas',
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
                    'COM A BELEZA DO TITÂNIO — O iPhone 16\n Pro Max tem uma estrutura leve e robusta\n em titânio, uma tela Super Retina XDR maior,\n de 6,9 polegadas, e a parte frontal é em\n Ceramic Shield de última geração, duas\n vezes mais resistente que\n qualquer vidro de smartphone.',
                    style: TextStyle(fontSize: 20),
                  ),
                  SizedBox(width: 20),
                  Text(
                    '_____________________________________________________',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(height: 5),
                  Text(
                    'A POTÊNCIA DO A18 PRO — O chip A18 Pro\n está por trás de recursos avançados de foto\n e vídeo, como o Controle da Câmera, e oferece alto desempenho gráfico em jogos.',
                    style: TextStyle(fontSize: 20),
                  ),
                  SizedBox(width: 20),
                  Text(
                    '_____________________________________________________',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(height: 5),
                  Text(
                    'VÍDEO PRO — A câmera Fusion de 48 MP\n leva seus vídeos a um outro nível com a\n gravação em 4K Dolby Vision a 120 qps. E,\n com os microfones de nível profissional,\n você carrega um estúdio no seu bolso.',
                    style: TextStyle(fontSize: 20),
                  ),
                  SizedBox(width: 20),
                  Text(
                    '_____________________________________________________',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                  ),

                  SizedBox(height: 5),
                  Text('Bateria de 5.000mAh', style: TextStyle(fontSize: 20)),
                  SizedBox(height: 20),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
