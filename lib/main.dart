import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:ujicoba/pages/main_page.dart';

void main(){
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MainPage(),
      theme: ThemeData(
        primarySwatch: Colors.green
      ), // <-- INI PERBAIKANNYA
    );
  }
}