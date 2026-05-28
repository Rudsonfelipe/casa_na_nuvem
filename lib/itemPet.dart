import 'package:casa_na_nuvem/item5.dart';
import 'package:casa_na_nuvem/item6.dart';
import 'package:flutter/material.dart';

class intemPetShop extends StatefulWidget {
  const intemPetShop({super.key});

  @override
  State<intemPetShop> createState() => _intemPetShopState();
}

class _intemPetShopState extends State<intemPetShop> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Pet Shop"),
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
                itemShampoo(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
                itemBrinquedo(),
                Padding(padding: EdgeInsets.only(bottom: 10.0)),
              ],
            ),
          ),
        )
    );
  }
}
