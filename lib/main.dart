import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Container',
      debugShowCheckedModeBanner: false,
      home: const Homepage(),
    );
  }
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 248, 232, 247),
      appBar: AppBar(
        title: const Center(
          child: Text(
            "Column and Row Layout",
            style: TextStyle(color: Colors.white),
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 65, 96, 110),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Padding(padding: EdgeInsetsGeometry.all(20)),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                alignment: Alignment.center,
                width: 85,
                height: 85,
                color: Colors.deepOrange,
                child: Text(
                  "1",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              Container(
                alignment: Alignment.center,
                width: 85,
                height: 85,
                color: Colors.green,
                child: Text(
                  "2",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              Container(
                width: 85,
                height: 85,
                color: Colors.blue,
                alignment: Alignment.center,
                child: (Text(
                  "3",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                )),
              ),
            ],
          ),

          Container(
            alignment: Alignment.center,
            width: 350,
            height: 95,
            color: Colors.orange,
            child: Text(
              "Large Container",
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                alignment: Alignment.center,
                width: 100,
                height: 50,
                color: Colors.purpleAccent,
                child: Text(
                  "Left",
                  style: TextStyle(color: Colors.white, fontSize: 14),
                ),
              ),

              SizedBox(width: 50),

              Container(
                width: 100,
                height: 50,
                color: Colors.teal,
                alignment: Alignment.center,
                child: Text(
                  "Right",
                  style: TextStyle(color: Colors.white, fontSize: 14),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
