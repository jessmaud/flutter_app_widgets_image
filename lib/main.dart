import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('atelier 3'),
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://tse1.mm.bing.net/th/id/OIP.UBDwljTVTA73cjXUV1CvGwHaGM?pid=Api&P=0&h=180',
                width: 400,   // largeur
                height: 300
              ),
              SizedBox(height: 20),
              Text(
                'DANS CHAQUE REGARD CE CACHE UNE HISTOIRE',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16
                color: Colors.deepPurple),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
