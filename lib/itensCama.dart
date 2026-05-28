import 'package:casa_na_nuvem/item1.dart';
import 'package:casa_na_nuvem/item3.dart';
import 'package:flutter/material.dart';

import 'item2.dart';

class itensCama extends StatefulWidget {
  const itensCama({super.key});

  @override
  State<itensCama> createState() => _itensCamaState();
}

class _itensCamaState extends State<itensCama> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
      title: Text("Cama, Mesa e Banho"),
      centerTitle: true,
      backgroundColor: Colors.green,
      elevation: 30.0,
      titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
      shape: RoundedRectangleBorder(
      borderRadius:
      BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),)
    ),
    ),
      body:Container(
          width: MediaQuery.of(context).size.width * 1,
          height: MediaQuery.of(context).size.height * 1,
          color: Colors.white,
          child: SingleChildScrollView(
            child: Column(
              children: [
                itemTravesseiro(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
                itenMesa(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
                itemToalha()
              ],
            ),
          ),
        ),
    );
  }
}
