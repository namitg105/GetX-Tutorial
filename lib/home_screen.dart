import 'package:flutter/material.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import 'package:get/state_manager.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});
  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Getx Tutorials")),
      body:
     Column(
children: [
   Container(
        height: Get.height*0.2,
        width: Get.width*0.8,
        color: Colors.red,
        child: Center(
          child: Text("Center"),
        ),
      ),
       Container(
        height: Get.height*0.2,
        width: Get.width*0.8,
        color: Colors.green,
        child: Center(
          child: Text("Center"),
        ),
      ),
],
     ) 
    );
  }
}
