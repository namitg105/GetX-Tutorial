import 'package:flutter/material.dart';
import 'package:get/route_manager.dart';
import 'package:getx_tutorial/home_screen.dart';
import 'package:getx_tutorial/screen1.dart';
import 'package:getx_tutorial/screen2.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const HomeScreen(),
      // getPages: [
      //   GetPage(name: '/', page: ()=>HomeScreen()),
      //   GetPage(name: '/screen1', page: ()=>Screen1(name:'nmait')),
      //   GetPage(name: '/screen2', page: ()=>Screen2()),
      // ],
    
    );
  }
}
