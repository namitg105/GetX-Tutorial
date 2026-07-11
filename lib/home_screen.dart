import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart' show GetNavigation;
import 'package:getx_tutorial/screen1.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});
  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Getx Tutorials")
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: TextButton(
            onPressed: (){
           //   Navigator.push(context, MaterialPageRoute(builder: (context)=>Screen1()));       
            // Get.to(Screen1(name: "Namit"));
              Get.toNamed("/screen1",arguments: [
                'Asif taj',
                "My name is this "
              ]);     }, 
            child: Text("SCREEN 1")
          )
          )
        ],
      ),
    
      );
  }
}
