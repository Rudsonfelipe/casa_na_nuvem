import 'package:casa_na_nuvem/item7.dart';
import 'package:flutter/material.dart';

import 'item8.dart';

class itemInfo extends StatefulWidget {
  const itemInfo({super.key});

  @override
  State<itemInfo> createState() => _itemInfoState();
}

class _itemInfoState extends State<itemInfo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          title: Text("Informática"),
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
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
                itemPenDrive(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
                intemKiteTeclado(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
              ],
            ),
          ),
        )
    );
  }
}
