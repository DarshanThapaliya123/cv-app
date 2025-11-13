import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "My CV App",
      theme: ThemeData(primarySwatch: Colors.green),
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text("My CV App"),
          centerTitle: true,
        ),
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Card(
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  vertical: 30.0,
                  horizontal: 20.0,
                ),
                child: Column(
                  children: [
                    CircleAvatar(
                      backgroundImage: AssetImage("assets/Darshan.jpg"),
                      backgroundColor: Colors.blue,
                      radius: 50.0,
                    ),
                    SizedBox(height: 15.0),
                    Text("Darshan Thapaliya", style: TextStyle(fontSize: 20.0)),
                    Text("Flutter developer"),
                    Text(
                      "Hello i am darshan thapaliya,i am app developer,i am currently doing internship in trilink it solutions",
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10.0, top: 10.0),
              child: Text("Social Links", style: TextStyle(fontSize: 20.0)),
            ),
            Card(
              elevation:1.0,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  IconButton(
                    onPressed: (){},
                  color: Colors.green,
                   icon: Icon(Icons.facebook)),
                   IconButton(onPressed: (){
                    print("I am pressed");
                   },
                  color: Colors.orange,
                   icon: Icon(Icons.nature)),
                   IconButton(onPressed: (){},
                  color: Colors.blue,
                   icon: Icon(Icons.satellite))
                ],
              ),
            ),
            Column(
              children: [
               Center(child: Padding(
                  padding: const EdgeInsets.only(left: 10.0,top: 10.0),
                  child: Text("Skills",style: TextStyle(fontSize: 20),),
                )),
                Card(
                  child: Row(
                    children: [
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 10.0,
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 20,top: 10),
                        child: Column(children: [
                          Text("Flutter",style: TextStyle(fontSize: 30),),
                          Text("Beginner at flutter dev",style: TextStyle(fontSize: 10),)
                        ],),
                      )
                    ],
                  ),
                )
              ],
            )
          ],
        ),
      ),
    );
  }
}
