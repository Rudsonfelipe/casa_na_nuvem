import 'package:casa_na_nuvem/MyHomePage.dart';
import 'package:flutter/material.dart';

import 'itemInformatica.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData.dark(
        //primarySwatch: Colors.blue,
        //primaryColor: Colors.blue,
        //visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home:myHomePage(),
    );
  }
}




