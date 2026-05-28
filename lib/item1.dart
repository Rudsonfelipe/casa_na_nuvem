import 'package:flutter/material.dart';

class itemTravesseiro extends StatefulWidget {
  const itemTravesseiro({super.key});
  @override
  State<itemTravesseiro> createState() => _itemTravesseiroState();
}

class _itemTravesseiroState extends State<itemTravesseiro> {
  int qtd = 1;
  void inc(){
    setState(() {
      qtd = qtd + 1;
    });
  }
  void dec() {
    setState(() {
      qtd = qtd - 1;
      if (qtd <= 1) {
        qtd = 1;
      }
    });
  }
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: MediaQuery.of(context).size.width *0.9,
          height: MediaQuery.of(context).size.height * 0.4,
          decoration: BoxDecoration(
              borderRadius: BorderRadius.only(
                topRight: Radius.circular(30.0),
                topLeft: Radius.circular(30.0),
              ),
              image: DecorationImage(
                fit: BoxFit.cover,
                image: AssetImage("img/travesseiro.png"),
              ),
              //color: Color(0xffb143642),
              color: Colors.black
          ),
        ),
        Container(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Container(
                padding: EdgeInsets.all(10.0),
                width: MediaQuery.of(context).size.width * 0.9,
                height: MediaQuery.of(context).size.height * 0.30,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(30.0),
                    bottomRight: Radius.circular(30.0),
                  ),
                  color: Colors.green,
                ),
                child: Column(
                  children: [
                    Text("Travesseiro" , style: TextStyle( color: Color(0xffbFFC745),fontSize: 34.0),),
                    Text("1 unidade", style: TextStyle(color: Colors.white, fontSize: 14.0),),
                    Text("Travesseiro viscoelástico comfort bege 58x38x10cm", style: TextStyle(color: Colors.white, fontSize: 26.0),),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        IconButton(
                            onPressed: (){
                              dec();
                              print("menos");
                            },
                            icon: Icon(Icons.do_disturb_on_outlined, size: 40.0, color: Colors.white,)),
                        Text("$qtd", style: TextStyle(fontSize: 40.0),),
                        IconButton(
                            onPressed: (){
                              inc();
                              print("mais");
                            },
                            icon: Icon(Icons.add_circle_outline, size: 40.0, color: Colors.white,)),
                        Spacer(),
                        Text("R\$ 49,99", style: TextStyle(color: Colors.white,fontSize: 40.0),),
                      ],
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        ElevatedButton(
                          onPressed: (){
                            debugPrint("adicionar");
                          },
                          child: Padding(
                            padding: const EdgeInsets.all(14.0),
                            child: Text("adicionar"),
                          ),
                          style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.white,
                              foregroundColor: Colors.black
                          ),
                        ),
                        Padding(padding: EdgeInsets.only(left: 10.0,right: 10.0),),
                        //Spacer(),
                        ElevatedButton(
                          onPressed: (){
                            debugPrint("comprar");
                          },
                          child: Padding(
                            padding: const EdgeInsets.all(14.0),
                            child: Text("Comprar"),
                          ),
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.white,
                            foregroundColor: Colors.black,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        )
      ],
    );
  }
}
