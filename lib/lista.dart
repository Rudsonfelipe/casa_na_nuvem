import 'package:flutter/material.dart';

class listaItens extends StatefulWidget {
  const listaItens({super.key});

  @override
  State<listaItens> createState() => _listaItensState();
}

class _listaItensState extends State<listaItens> {
  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.of(context).size.width * 1,
      height: MediaQuery.of(context).size.height * 0.3,
      //color: Colors.red,
      child: ListView(
        scrollDirection: Axis.horizontal,
        padding: EdgeInsets.all(15.0),
        children: [
          Container(
            width: MediaQuery.of(context).size.width * 0.6,
            height: MediaQuery.of(context).size.height * 0.2,
            decoration: BoxDecoration(
              image: DecorationImage(
                fit: BoxFit.cover,
                image: AssetImage("img/bannerpromo.png"),
              ),
              borderRadius: BorderRadius.circular(20.0),
              color: Colors.white,
              boxShadow: [BoxShadow(
                color: Colors.grey,
                blurRadius: 10,
                offset: Offset(4, 6),
              ),
              ],
            ),
          ),
          Padding(padding: EdgeInsets.only(right: 10.0),),
          Container(
            width: MediaQuery.of(context).size.width * 0.6,
            height: MediaQuery.of(context).size.height * 0.1,
            decoration: BoxDecoration(
              image: DecorationImage(
                fit: BoxFit.cover,
                image: AssetImage("img/bannerinfo.png"),
              ),
              borderRadius:BorderRadius.circular(20.0),
              color: Colors.white,
              boxShadow: [BoxShadow(
                color: Colors.grey,
                blurRadius: 10,
                offset: Offset(4, 6)
              ),],
            ),
          ),
          Padding(padding: EdgeInsets.only(right: 10.0),),
          Container(
            width: MediaQuery.of(context).size.width * 0.6,
            height: MediaQuery.of(context).size.height * 0.1,
            decoration: BoxDecoration(
              image: DecorationImage(
                fit: BoxFit.cover,
                image: AssetImage("img/bannerpet.png"),
              ),
              borderRadius: BorderRadius.circular(20.0),
              color: Colors.white,
              boxShadow: [BoxShadow(
                color: Colors.grey,
                blurRadius: 10.0,
                offset: Offset(4, 6),
              ),],
            ),
          ),

        ],
      ),
    );
  }
}



/*
Container(
            color: Colors.green,
            width: MediaQuery.of(context).size.width * 0.8,
            height: MediaQuery.of(context).size.height * 0.2,
            child: Column(
              children: [
                FlutterLogo(size: 60.0,),
                //ListTile(),
              ],
            ),
          ),
          Container(
            color: Colors.blueGrey,
            width: MediaQuery.of(context).size.width * 0.8,
            height: MediaQuery.of(context).size.height * 0.1,
          ),
*/