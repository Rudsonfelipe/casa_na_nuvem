import 'package:flutter/material.dart';

class meuCupom extends StatefulWidget {
  const meuCupom({super.key});

  @override
  State<meuCupom> createState() => _meuCupomState();
}

class _meuCupomState extends State<meuCupom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:Colors.white,
      appBar: AppBar(
        title: Text("Cupons"),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 30.0,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 24.0,fontWeight: FontWeight.bold),
        shape: RoundedRectangleBorder(
          borderRadius:
          BorderRadius.only(bottomLeft: Radius.circular(25.0),bottomRight: Radius.circular(25.0),),
        ),
      ),
      body: Container(
        height: double.infinity,
        width: double.infinity,
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            //mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Padding(padding: EdgeInsets.only(top: 12.0)),
              Container(
                padding: EdgeInsets.all(10.0),
                width: MediaQuery.of(context).size.width * 0.9,
                height: MediaQuery.of(context).size.height * 0.27,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20.0),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    color: Colors.grey,
                    blurRadius: 10,
                    offset: Offset(4, 6),
                  ),],
                ),
                child: Stack(
                  children: [
                    Image.asset("img/vd2.jpg", height: 220.0, width: 350.0,),
                    //Positioned(child: child),

                    Positioned(
                      bottom: 10.0,
                      left: 110.0,
                      child: ElevatedButton(onPressed: (){},
                        child: Padding(
                          padding: const EdgeInsets.only(left: 30.0, right: 30.0, top: 10.0, bottom: 10.0),
                          child: Text("Usar", style: TextStyle(fontSize: 18.0),),
                        ),
                        style:ElevatedButton.styleFrom(
                          backgroundColor: Colors.green,
                          foregroundColor: Colors.white,
                        ),
                      ),
                    ),
                  ],
                )
              ),
              Padding(padding: EdgeInsets.only(bottom: 12.0)),
              Container(
                padding: EdgeInsets.all(10.0),
                width: MediaQuery.of(context).size.width * 0.9,
                height: MediaQuery.of(context).size.height * 0.27,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20.0),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    color: Colors.grey,
                    blurRadius: 10,
                    offset: Offset(4, 6),
                  ),],
                ),

                child: Stack(
                  children: [
                    Image.asset("img/vd1.png"),
                    //Positioned(child: child),
                    Positioned(
                      bottom: 10.0,
                      left: 110.0,
                      child: ElevatedButton(onPressed: (){},
                        child: Padding(
                          padding: const EdgeInsets.only(left: 30.0, right: 30.0, top: 10.0, bottom: 10.0),
                          child: Text("Usar", style: TextStyle(fontSize: 18.0),),
                        ),
                        style:ElevatedButton.styleFrom(
                          backgroundColor: Colors.green,
                          foregroundColor: Colors.white,
                        ),
                      ),
                    ),
                  ],
                )
              ),
              Padding(padding: EdgeInsets.only(bottom: 12.0)),
              Container(
                  padding: EdgeInsets.all(10.0),
                  width: MediaQuery.of(context).size.width * 0.9,
                  height: MediaQuery.of(context).size.height * 0.27,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20.0),
                    color: Colors.white,
                    boxShadow: [BoxShadow(
                      color: Colors.grey,
                      blurRadius: 10,
                      offset: Offset(4, 6),
                    ),],
                  ),
                  child: Stack(
                    children: [
                      Image.asset("img/vd4.jpg", height: 220.0, width: 350.0,),
                      //Positioned(child: child),

                      Positioned(
                        bottom: 10.0,
                        left: 110.0,
                        child: ElevatedButton(onPressed: (){},
                          child: Padding(
                            padding: const EdgeInsets.only(left: 30.0, right: 30.0, top: 10.0, bottom: 10.0),
                            child: Text("Usar", style: TextStyle(fontSize: 18.0),),
                          ),
                          style:ElevatedButton.styleFrom(
                            backgroundColor: Colors.green,
                            foregroundColor: Colors.white,
                          ),
                        ),
                      ),
                    ],
                  )
              ),
              Padding(padding: EdgeInsets.only(bottom: 12.0)),
            ],
          ),
        ),
      ),
    );
  }
}



/*ElevatedButton(
onPressed: (){},
child: Text("Usar"))*/
