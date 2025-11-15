import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text("Hello World"),
              Text("Bonjour c'est Fatou Dione"),
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.greenAccent,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  children: [
                    Text("Boite stylisée avec Container",
                    style: TextStyle(color: Colors.white,fontSize: 18)),
                    Text("Hello Flutter",
                    style: TextStyle(color: Colors.white,fontSize: 15)),
                  ],
                ),
                ),
              

              Stack(
                alignment: Alignment.topRight,
                children: [
                  Container(width: 200,height: 200,color: Colors.blue[100]),
                  Icon(Icons.star,size: 100,color: Colors.amber),
                  Text(
                    "Superposé!",
                    style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),
                  ),
                ],
              ),


              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.home,color: Colors.blue,size:40),
                  Icon(Icons.star,color: Colors.amber,size:40),
                  Icon(Icons.settings,color: Colors.grey,size: 40),
                  Icon(Icons.person,color: Colors.green,size: 40),

                ],
              ),

              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text("Mon application flutter",style: TextStyle(fontSize: 25)),
                  SizedBox(height: 20),
                  Text("Welcome to Flutter", style: TextStyle(fontSize: 18)),
                  Icon(Icons.thumb_up,color: Colors.green,size: 40),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
