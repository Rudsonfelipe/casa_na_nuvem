import 'package:casa_na_nuvem/MyHomePage.dart';
import 'package:flutter/material.dart';
import 'itemInformatica.dart';
import 'itemPapelaria.dart';
import 'itemPet.dart';
import 'itensCama.dart';
import 'lista.dart';

class Pro extends StatefulWidget {
  const Pro({super.key});

  @override
  State<Pro> createState() => _ProState();
}

class _ProState extends State<Pro> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: MediaQuery.of(context).size.width * 1,
          height: MediaQuery.of(context).size.height * 0.15,
          //color: Colors.blue,
          child: ListView(

            scrollDirection: Axis.horizontal,
            children: [

              Column(
                children: [
                  GestureDetector(
                    child: CircleAvatar(
                      radius: 60.0,
                      foregroundColor:Colors.white,
                      backgroundImage: AssetImage("img/pro1.png"),

                    ),
                      onTap: (){
                        Navigator.push(context,
                          MaterialPageRoute(builder: (context) => itensCama()),
                        );
                      }
                  ),
                  Text("cama", style: TextStyle(color: Colors.black),),
                ],
              ),
              Column(
                children: [
                  GestureDetector(
                    child: CircleAvatar(
                      radius: 60,
                      backgroundColor:Colors.blue,
                      foregroundColor:Colors.white,
                      backgroundImage: AssetImage("img/pro2.png"),

                    ),
                      onTap: (){
                        Navigator.push(context,
                          MaterialPageRoute(builder: (context) => itemDePapelaria()),
                        );
                      }
                  ),
                  Text("Papelaria", style: TextStyle(color: Colors.black),),
                ],
              ),
              Column(
                children: [
                  GestureDetector(
                    child: CircleAvatar(
                      radius: 60,
                      backgroundColor:Colors.red,
                      foregroundColor:Colors.white,
                      backgroundImage: AssetImage("img/pro3.png"),

                    ),
                      onTap: (){
                        Navigator.push(context,
                          MaterialPageRoute(builder: (context) => intemPetShop()),
                        );
                      }
                  ),
                  Text("Pet", style: TextStyle(color: Colors.black),),
                ],
              ),
              Column(
                children: [
                  GestureDetector(
                    child: CircleAvatar(
                      radius: 60,
                      backgroundColor:Colors.red,
                      foregroundColor:Colors.white,
                      backgroundImage: AssetImage("img/pro4.png"),
                    ),
                      onTap: (){
                        Navigator.push(context,
                          MaterialPageRoute(builder: (context) => itemInfo()),
                        );
                      }
                  ),
                  Text("Informática", style: TextStyle(color: Colors.black),),
                ],
              ),
            ],
          ),
        ),
        Divider(
          color: Colors.white,
        ),
      ],
    );
  }
}

