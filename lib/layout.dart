import 'package:flutter/material.dart';
import 'package:responsive_layout/Mobile.dart';
import 'package:responsive_layout/Webscreen.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My App"),
        backgroundColor: Colors.amber,
      ),
     body: OrientationBuilder(builder: (context,orientation){
       if(orientation==Orientation.portrait){
         return MobileScreen();
       }
       else{
         return webscreenapp();
       }
     }),
    );
  }
}
