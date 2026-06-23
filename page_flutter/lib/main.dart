import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class CounterApp extends StatefulWidget{
  @override
  _CounterAppState createState()=>_CounterAppState();
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {


    //code 1 Basic
    // return MaterialApp(
    //   home: Scaffold(
    //     appBar: AppBar(title: Text("My First Flutter App")),
    //     body: Center(child: Text("Hello Flutter!")),
    //   ),


    //visible widget
    // return MaterialApp(
    //   home: Scaffold(
    //     body: Center(
    //         child:Text("Hello Flutter!",
    //         style: TextStyle(fontSize: 28,color: Colors.green)
    //         ),
    //     ),
    //   ),

    //Invisible widget
    // return MaterialApp(
    //   home: Scaffold(
    //     body:  Padding(padding: EdgeInsets.all(100),
    //     child: Text("This is padding widget"),
    //     ),
    //   ),


    //stateless widget

    // return Scaffold(
    //   appBar: AppBar(title: Text("Stateless Widget")),
    //   body: Center(child: Text("This is UI will not change"),
    //   ),


    //Stateful Widget





    );
  }
}
