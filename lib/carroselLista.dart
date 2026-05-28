import 'package:flutter/material.dart';
import 'package:cross_fade_carousel/cross_fade_carousel.dart';

class Carrosellista extends StatefulWidget {
  const Carrosellista({super.key});

  @override
  State<Carrosellista> createState() => _CarrosellistaState();
}

class _CarrosellistaState extends State<Carrosellista> {
  @override
  Widget build(BuildContext context) {
    return CrossFadeCarousel(children: [
      //Image.network('https://example.com/image2.jpg'),
      //Image.network('https://example.com/image3.jpg'),
      Image.asset("img/slider1.png"),
      Image.asset("img/slider2.png"),
      Image.asset("img/slider3.png"),
      Image.asset("img/slider4.png"),
    ],
    aspectRatio: 16/9,
      autoSwitch: true,
      autoSwitchDuration: Duration(seconds: 3),
      fadeDuration: Duration(milliseconds: 100),
    fadeColor: Colors.white,
    onItemTap: (index) {
      print('Tapped item at index: $index');
    }
    );
  }
}
