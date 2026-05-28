import 'package:flutter/material.dart';

class meusPedidos extends StatefulWidget {
  const meusPedidos({super.key});

  @override
  State<meusPedidos> createState() => _meusPedidosState();
}

class _meusPedidosState extends State<meusPedidos> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Meus pedidos"),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 30.0,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
        shape: RoundedRectangleBorder(
          borderRadius:
          BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),),
        ),
      ),
      body: Center(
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
                    title: Text("Seus pedidos"),
                    subtitle: Text("Encerrado"),
                    trailing: Icon(Icons.check_circle_outline,  size: 30.0,),
                    textColor: Colors.black,
                    iconColor: Colors.green,
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Kit Travesseiro 70x50 Antialérgico"),
                    subtitle: Text("Lavavel fibra siliconada pluma de ganso cor branco"),
                    leading: Icon(Icons.shopping_cart_outlined,size: 50.0,),
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Endereço de entrega"),
                    subtitle: Text("Av. São Joao, 900 São Paulo-SP CEP 035400-123"),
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
                    label: Text("Baixar comprovante"),
                    icon: Icon(Icons.picture_as_pdf_outlined,size: 30.0),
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
                    title: Text("Seus pedidos"),
                    subtitle: Text("Enviado"),
                    trailing: Icon(Icons.local_shipping_outlined,  size: 30.0,),
                    textColor: Colors.black,
                    iconColor: Colors.green,
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Jogo de toalhas banho gigante"),
                    subtitle: Text("Algodão 4 peças grossa e macias"),
                    leading: Icon(Icons.shopping_cart_outlined,size: 50.0),
                  ),
                  ListTile(
                    iconColor: Colors.blue,
                    textColor: Colors.black,
                    title: Text("Endereço de entrega"),
                    subtitle: Text("Av. São Joao, 900 São Paulo-SP CEP 035400-123"),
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
                    label: Text("Baixar comprovante"),
                    icon: Icon(Icons.picture_as_pdf_outlined,size: 30.0),
                    style:ElevatedButton.styleFrom(
                      backgroundColor: Colors.green,
                      foregroundColor: Colors.white,
                    ),
                  ),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
