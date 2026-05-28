import 'package:casa_na_nuvem/carroselLista.dart';
import 'package:casa_na_nuvem/itens.dart';
import 'package:casa_na_nuvem/pro.dart';
import 'package:flutter/material.dart';
import 'lista.dart';
import 'meucupom.dart';
import 'meuspedidos.dart';
import 'minhaconta.dart';

class myHomePage extends StatefulWidget {
  const myHomePage({super.key});

  @override
  State<myHomePage> createState() => _myHomePageState();
}

class _myHomePageState extends State<myHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Casa na nuvem"),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 30.0,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
        shape: RoundedRectangleBorder(
          borderRadius:
          BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),),
        ),
        actions: [
          Padding(padding: EdgeInsets.only(right: 30.0, top: 10.0),
            child: Icon(Icons.shopping_cart_sharp, color: Colors.white,),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: EdgeInsets.only(left: 20.0, right: 20.0, top: 10.0, bottom: 10.0),
            //width: MediaQuery.of(context).size.width,
            //height: MediaQuery.of(context).size.height,
          child:Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              //Con(),
              Pro(),
              Carrosellista(),
              Text("Ofertas", style: TextStyle(color: Colors.black,fontSize: 28.0,fontWeight: FontWeight.bold),),
              listaItens(),
            ],
          )
        ),
      ),
      drawer: Drawer(
        backgroundColor: Colors.white,
        child: ListView(
          padding: const EdgeInsets.all(0),
          children: [
            Container(
              height: MediaQuery.of(context).size.height * 0.3,
              padding: EdgeInsets.only(top: 30.0),
              decoration: BoxDecoration(color:Colors.green),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    CircleAvatar(
                      radius: 60,
                      child: Text("RD"),
                      backgroundColor:Colors.red,
                      foregroundColor:Colors.white,
                    ),
                    ListTile(
                      title: Text("Rudson", style: TextStyle(fontSize: 26.0),),
                      subtitle: Text(" rudsonfelipesd@gmail.com"),
                    ),
                    
                  ],
                ),
            ),
            ListTile(
              leading: const Icon(Icons.home_outlined),
              title: const Text("Inicio"),
              textColor: Colors.black,
              iconColor:Colors.black,
              onTap: (){
                Navigator.pop(context);
              },
            ),

            ListTile(
              leading: const Icon(Icons.perm_identity_outlined),
              title: const Text("Minha Conta"),
              textColor: Colors.black,
              iconColor:Colors.black,
                onTap: (){
                  Navigator.push(context,
                    MaterialPageRoute(builder: (context) => minhaConta ()),
                  );
                }
            ),
            ListTile(
              leading: const Icon(Icons.view_in_ar),
              title: const Text("Meus Pedidos"),
              textColor: Colors.black,
              iconColor:Colors.black,
                onTap: (){
                  Navigator.push(context,
                    MaterialPageRoute(builder: (context) => meusPedidos()),
                  );
                }
            ),
            ListTile(
              leading: const Icon(Icons.local_offer_outlined),
              title: const Text("Cupom"),
              textColor: Colors.black,
              iconColor:Colors.black,
                onTap: (){
                  Navigator.push(context,
                    MaterialPageRoute(builder: (context) => meuCupom ()),
                  );
                }
            ),
          ],
        ),
      ),
    );
  }
}
