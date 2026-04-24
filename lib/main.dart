import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}
class MainPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 255, 196, 0),
          title: Text(
            "REAL MADRID OFFICIAL STORE",
            style: TextStyle(
              fontSize: 20,
              fontWeight: .bold,
              color: Colors.white
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
          margin: EdgeInsets.only(
            top:20
          ),
          child: Column(
            children: [
              Flex(
                direction: Axis.horizontal,
                children: [
                  Expanded(
                    flex: 1,
                    child: CircleAvatar(
                      backgroundImage: NetworkImage("https://tse3.mm.bing.net/th/id/OIP.AzGxTpy6rkBFIolShRXOegHaHa?pid=Api&P=0&h=220"),
                      radius: 20,
                    )
                  ),
                  Expanded(
                    flex: 10,
                    child: Text(
                      "WELCOME TO REAL MADRID OFFICIAL STORE",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(
                height: 20,
              ),
              Stack(
                children: [
                  Image.network(
                    "https://tse4.mm.bing.net/th/id/OIP.ZL3QjrtGOmy4U5fsECi9wQHaEV?pid=Api&P=0&h=220",
                    fit: .cover,
                    width: .infinity,
                    colorBlendMode: .darken,
                  ),
                  Positioned(
                    bottom: 16,
                    left: 16,
                    child: Text(
                      "Flash Sale Up to 70%",
                      style: TextStyle(
                      fontWeight: .bold,
                      fontSize: 20,
                      color: Colors.white
                      ),
                    ),
                  )
                ],
              ),
              SizedBox(
                height: 20,
              ),
              Row(
                mainAxisAlignment: .spaceEvenly,
                children: [
                  TextButton(
                    onPressed: () {},
                    style: ButtonStyle(
                      backgroundColor: .all(Colors.black)
                    ),
                    child: Text(
                      "JERSEY",
                      style: TextStyle(
                        fontWeight: .bold,
                        color: Colors.white
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    style: ButtonStyle(
                      backgroundColor: .all(Colors.black)
                    ),
                    child: Text(
                      "SHOES",
                      style: TextStyle(
                        fontWeight: .bold,
                        color: Colors.white
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    style: ButtonStyle(
                      backgroundColor: .all(Colors.black)
                    ),
                    child: Text(
                      "JACKET",
                      style: TextStyle(
                        fontWeight: .bold,
                        color: Colors.white
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    style: ButtonStyle(
                      backgroundColor: .all(Colors.black)
                    ),
                    child: Text(
                      "BOTTLE",
                      style: TextStyle(
                        fontWeight: .bold,
                        color: Colors.white
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(
                height: 20,
              ),
              GridView.count(
                crossAxisCount: 2,
                mainAxisSpacing: 10,
                crossAxisSpacing: 10,
                shrinkWrap: true,
                children: [
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse4.mm.bing.net/th/id/OIP.0P6FZl1R9GUszLckogmp8gHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse3.mm.bing.net/th/id/OIP.AwzymWsIcGaVCdJANrJwXAHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse1.mm.bing.net/th/id/OIP.j4KZ2xLHswR5SSuMf_jG-AHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse3.mm.bing.net/th/id/OIP.8WhmCssrTABnOGE0E213YgHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse3.mm.bing.net/th/id/OIP.6R4xBSpU7_0abgsCOiUoYAHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse1.mm.bing.net/th/id/OIP.KNcGuQVWl-xXce-yxBSubQHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse3.mm.bing.net/th/id/OIP.CsolWRNIHupLCaxFFn7tdgHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse2.mm.bing.net/th/id/OIP.k0bAwSC6oqhObKgm_HL6TgHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse2.mm.bing.net/th/id/OIP.Y3dJOJxBy1YcypjS9IWkDgHaGk?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),
                  Card(
                    child: Column(
                    children:[
                      Image.network(
                        "https://tse2.mm.bing.net/th/id/OIP.A6e4ec4TO2h1gPLjaa1cwwHaHa?pid=Api&P=0&h=220",
                        fit: .cover,
                        width: .infinity,
                        height: 200,
                      ),
                      Text("Jersey team"),
                      Text("Rp.10.000.000")
                    ],

                  ), 
                  ),

                ],
              )
            ],
          ),
          ),
        ),
      ),
    );
  }
}