import 'package:flutter/material.dart';

void main(){
  runApp(Iphone());


}

class Iphone extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'titulo',
      home: Scaffold(
        body: Text('hola'),
      ),
    );
  }
}
