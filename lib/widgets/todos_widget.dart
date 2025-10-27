import 'package:flutter/material.dart';
import 'package:loja/celulares/Iphone16max.dart';
import 'package:loja/celulares/S25ultra.dart';
import 'package:loja/celulares/xiaomi14ultra.dart';

class TodosWidget extends StatelessWidget {
  const TodosWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.vertical,
      child: Column(
        children: [
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              SizedBox(height: 15),
              SizedBox(
                height: 200,
                width: 408,
                //BOTÃO SAMSUNG
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => S25ultra()),
                    );
                  },
                  child: Row(
                    children: [
                      Image.asset('cell/images/S25ultra.png', height: 150),
                      SizedBox(width: 10),
                      Column(
                        children: [
                          SizedBox(height: 5),
                          Text(
                            '                         ★★★★★',
                            style: TextStyle(
                              color: Colors.amberAccent,
                              fontSize: 20,
                            ),
                          ),
                          SizedBox(height: 2),
                          Text(
                            'SAMSUNG GALAXY S25\n ULTRA 5G 16GB RAM, 512GB,\n CÂMERA QUÁDRUPLA DE\n 200, 50, 10, 50 MP  ',
                            style: TextStyle(color: Colors.white),
                          ),
                          SizedBox(height: 5),
                          Row(
                            children: [
                              Text(
                                ' R\$',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 13,
                                ),
                              ),
                              Text(
                                '7.999',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 30,
                                ),
                              ),
                              SizedBox(width: 8),
                              Text(
                                'R\$10.000',
                                style: TextStyle(
                                  color: Colors.white60,
                                  fontSize: 15,
                                  decoration: TextDecoration.lineThrough,
                                  decorationColor: Colors.white70,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Text(
                            'Desconto no PIX/Boletoou\n até 12x de R\$899,99',
                            style: TextStyle(color: Colors.white54),
                          ),
                        ],
                      ),
                    ],
                  ),

                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueGrey[900],
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10),
              //BOTÃO APPLE
              SizedBox(
                height: 200,
                width: 408,

                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Iphone16max()),
                    );
                  },
                  child: Row(
                    children: [
                      Image.asset(
                        'cell/images/iphone16promax.png',
                        height: 150,
                      ),
                      SizedBox(width: 10),
                      Column(
                        children: [
                          SizedBox(height: 5),
                          Text(
                            '                         ★★★★★',
                            style: TextStyle(
                              color: Colors.amberAccent,
                              fontSize: 20,
                            ),
                          ),
                          SizedBox(height: 2),
                          Text(
                            'IPHONE 16 PRO\n MAX, 8GB RAM, 512GB,\n COR TITÂNIO PRETO',
                            style: TextStyle(color: Colors.white),
                          ),
                          SizedBox(height: 5),
                          Row(
                            children: [
                              Text(
                                ' R\$',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 13,
                                ),
                              ),
                              Text(
                                '10.500',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 30,
                                ),
                              ),
                              SizedBox(width: 8),
                              Text(
                                'R\$12.000',
                                style: TextStyle(
                                  color: Colors.white60,
                                  fontSize: 15,
                                  decoration: TextDecoration.lineThrough,
                                  decorationColor: Colors.white70,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Text(
                            'Desconto no PIX/Boletoou\n até 12x de R\$972,13',
                            style: TextStyle(color: Colors.white54),
                          ),
                        ],
                      ),
                    ],
                  ),

                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueGrey[900],
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10),
              //BOTÃO XIAOMI
              SizedBox(
                height: 200,
                width: 408,

                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Xiaomi14ultra()),
                    );
                  },
                  child: Row(
                    children: [
                      Image.asset('cell/images/Xiaomi14Ultra.png', height: 150),
                      SizedBox(width: 10),
                      Column(
                        children: [
                          SizedBox(height: 5),
                          Text(
                            '                         ★★★★★',
                            style: TextStyle(
                              color: Colors.amberAccent,
                              fontSize: 20,
                            ),
                          ),
                          SizedBox(height: 2),
                          Text(
                            'Xiaomi 14 Ultra Dual\n SIM 5G, 16GB RAM, 512GB,\n CÂMERA QUÍNTUPLA DE\n 50, 50, 50, 50, 32 MP  ',
                            style: TextStyle(color: Colors.white),
                          ),
                          SizedBox(height: 5),
                          Row(
                            children: [
                              Text(
                                ' R\$',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 13,
                                ),
                              ),
                              Text(
                                '8.999',
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 30,
                                ),
                              ),
                              SizedBox(width: 8),
                              Text(
                                'R\$10.000',
                                style: TextStyle(
                                  color: Colors.white60,
                                  fontSize: 15,
                                  decoration: TextDecoration.lineThrough,
                                  decorationColor: Colors.white70,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Text(
                            'Desconto no PIX/Boletoou\n até 12x de R\$800,00',
                            style: TextStyle(color: Colors.white54),
                          ),
                        ],
                      ),
                    ],
                  ),

                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueGrey[900],
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                      side: BorderSide(color: Colors.white),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 15),
            ],
          ),
        ],
      ),
    );
  }
}
