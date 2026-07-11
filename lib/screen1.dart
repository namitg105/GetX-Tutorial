import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:getx_tutorial/screen2.dart';

class PageFirst extends StatefulWidget {
  var name;
   PageFirst({super.key, this.name});
  @override
  State<PageFirst> createState() => PageFirstState();
}

class PageFirstState extends State<PageFirst> {
  @override
  Widget build(BuildContext context) {
             print(widget.name);

    return Scaffold(
      appBar: AppBar(title: Text("Getx Tutorials"+Get.arguments[0],style: TextStyle(
      )
      ,),
     ),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
       crossAxisAlignment: CrossAxisAlignment.center,
        children: [
Text("Page 1 "),
  
   Center(child: TextButton(onPressed: (){
    Get.to(PageTwo());
   },child: Text("Go to page 2"),))     ],
      ),
    );
  }
}