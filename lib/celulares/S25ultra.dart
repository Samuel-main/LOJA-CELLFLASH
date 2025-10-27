import 'package:flutter/material.dart';
import 'package:loja/celulares/S25U_256.dart';
import 'package:loja/finaliza%C3%A7%C3%A3o/carrinho.dart';

class S25ultra extends StatefulWidget {
  const S25ultra({super.key});

  @override
  _S25ultraState createState() => _S25ultraState();
}

class _S25ultraState extends State<S25ultra> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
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
                  Container(
                    child: Image.asset('samsungs/images/S25ultra2.png'),
                  ),
                  Container(
                    child: Image.asset('samsungs/images/detalhes1S25.png'),
                  ),
                  Container(
                    child: Image.asset('samsungs/images/detalhes2S25.png'),
                  ),
                  Container(
                    child: Image.asset('samsungs/images/detalhes3S25.png'),
                  ),
                  Container(
                    child: Image.asset('samsungs/images/detalhes4S25.png'),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Column(
              children: [
                Text(
                  'Celular Samsung Galaxy S25 Ultra 5G,\n 512GB, 16GB RAM, Câmera Quádrupla\n de 200+50+10+50, Tela Grande de 6.9",\n Titânio Preto',
                  style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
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
                      '-20%',
                      style: TextStyle(color: Colors.red, fontSize: 32),
                    ),
                    SizedBox(width: 10),
                    Text('R\$', style: TextStyle(fontWeight: FontWeight.bold)),
                    Text(
                      '7.999',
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
                    'Em até 10x R\$ 799,99 sem juros',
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
                          MaterialPageRoute(builder: (context) => S25u256()),
                        );
                      },
                      child: Text(
                        'Memoria:\n 256 GB',
                        style: TextStyle(color: Colors.black),
                      ),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        side: BorderSide(color: Colors.black),
                        shape: RoundedRectangleBorder(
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
                  'Marca: SAMNSUNG',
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
                  'Memoria RAM: 16',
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

                SizedBox(height: 15),
                Text(
                  'Promoção de lançamento: o dobro\n da memória pelo mesmo preço.\n Modelo de 512GB pelo preço do\n modelo de 256GB',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Multiplas ações em um único\n comando de voz / Busca inteligente\n por imagem, voz ou texto',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Processador Snapdragon 8\n Elite for Galaxy (3nm)',
                  style: TextStyle(fontSize: 20),
                ),
                SizedBox(width: 20),
                Text(
                  '_____________________________________________________',
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 5),
                Text(
                  'Câmera Quádrupla Traseira de\n 200MP + 50MP +10MP + 50MP',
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
