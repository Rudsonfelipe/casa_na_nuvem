import 'package:flutter/material.dart';

class minhaConta extends StatefulWidget {
  const minhaConta({super.key});

  @override
  State<minhaConta> createState() => _minhaContaState();
}

class _minhaContaState extends State<minhaConta> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Minha Conta"),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 30.0,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
        shape: RoundedRectangleBorder(
          borderRadius:
          BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),),
        ),
      ),
      body:Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: MediaQuery.of(context).size.width * 0.9,
              height: MediaQuery.of(context).size.height * 0.37,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20.0),
                color: Colors.white,
                boxShadow: [BoxShadow(
                  color: Colors.grey,
                  blurRadius: 10,
                  offset: Offset(4, 6),
                ),],
              ),
              child: Column(
                children: [
                  ListTile(
                    title: Text("Dados Pessoais"),
                    subtitle: Text("verificado"),
                    trailing: Icon(Icons.check_circle_outline,  size: 30.0,),
                    textColor: Colors.black,
                    iconColor: Colors.green,
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Rudson Felipe Soares de Melo"),
                    subtitle: Text("rudsonfelipesd@gmail.com"),
                    leading: Icon(Icons.account_circle_outlined,size: 50.0,),
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Av. São Joao, 900"),
                    subtitle: Text("São Paulo-SP CEP 035400-123"),
                    leading: Icon(Icons.location_on_outlined,size: 50.0,),
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("(11)92403-1254"),
                    subtitle: Text("Adicionar numero"),
                    leading: Icon(Icons.phone_android_outlined,size: 50.0,),
                  ),
                  ElevatedButton.icon(
                    onPressed: (){
                      print("ok");
                    },
                    label: Text("Editar"),
                    icon: Icon(Icons.edit_outlined,size: 34.0),
                    style:ElevatedButton.styleFrom(
                      backgroundColor: Colors.green,
                      foregroundColor: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
            Padding(padding: EdgeInsets.only(bottom: 10.0)),
            Container(
              width: MediaQuery.of(context).size.width * 0.9,
              height: MediaQuery.of(context).size.height * 0.25,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20.0),
                color: Colors.white,
                boxShadow: [BoxShadow(
                  color: Colors.grey,
                  blurRadius: 10,
                  offset: Offset(4, 6),
                ),],
              ),
              child: Column(
                children: [
                  ListTile(
                    leading: Icon(Icons.credit_card, size: 34.0,),
                    title: Text("Cartões"),
                    subtitle: Text("Parcele em até 10x"),
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                  ),
                  ListTile(
                    leading: Icon(Icons.shopping_bag_outlined, size: 34.0,),
                    title: Text("Minhas compras"),
                    subtitle: Text("Histórico"),
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                  ),
                  ListTile(
                    leading: Icon(Icons.shopping_bag_outlined, size: 34.0,),
                    title: Text("Notificações"),
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                  ),
                ],
              ),
            ),

          ],
        ),
      ),
    );
  }
}

