import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class PageTwo extends StatefulWidget {
  const PageTwo({super.key});
  @override
  State<PageTwo> createState() => PageFirstState();
}

class PageFirstState extends State<PageTwo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Getx Tutorials",style: TextStyle(
      ),),
     ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
       crossAxisAlignment: CrossAxisAlignment.center,
        children: [
Text("Page 2 "),
  
   Center(child: TextButton(onPressed: (){
    Get.back();
    Get.back();
   },child: Text("Go to previous page"),))     ],
      ),
    );
  }
}