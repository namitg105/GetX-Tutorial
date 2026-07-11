import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx_tutorial/screen2.dart';


class Screen1 extends StatefulWidget {
  // final String? name;
   
   final String? name;
   Screen1({super.key, this.name});
  @override
  State<Screen1> createState() => Screen1State();
}

class Screen1State extends State<Screen1> {
  @override
  Widget build(BuildContext context) {

    return  Scaffold(
      appBar: AppBar(
        title: Text('Screen one '+Get.arguments[0])
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: TextButton(onPressed: (){
            Get.to(Screen2());
          }, child: Text("go to screnn2")))
        ],
      ),
    
      );
  }
}