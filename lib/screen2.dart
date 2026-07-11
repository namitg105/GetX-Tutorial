import 'package:flutter/material.dart';
import 'package:get/get.dart';


class Screen2 extends StatefulWidget {
  var name;
   Screen2({super.key, this.name});
  @override
  State<Screen2> createState() => Screen2State();
}

class Screen2State extends State<Screen2> {
  @override
  Widget build(BuildContext context) {

    return  Scaffold(
      appBar: AppBar(
        title: Text("Getx Tutorials")
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: TextButton(onPressed: (){
            Get.back();
            Get.back();     
          }, child: Text("Scrren 2")))
        ],
      ),
    
      );
  }
}