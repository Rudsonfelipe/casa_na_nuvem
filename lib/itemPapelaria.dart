import 'package:casa_na_nuvem/item4.dart';
import 'package:flutter/material.dart';

class itemDePapelaria extends StatefulWidget {
  const itemDePapelaria({super.key});

  @override
  State<itemDePapelaria> createState() => _itemDePapelariaState();
}

class _itemDePapelariaState extends State<itemDePapelaria> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Papelaria"),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 30.0,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
        shape: RoundedRectangleBorder(
            borderRadius:
            BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),)
        ),
      ),
      body: Container(
        width: MediaQuery.of(context).size.width * 1,
        height: MediaQuery.of(context).size.height * 1,
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            children: [
              itemCaderno(),
            ],
          ),
        ),
      ),
    );
  }
}
