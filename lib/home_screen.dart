import 'package:flutter/material.dart';
import 'package:get/get_navigation/get_navigation.dart';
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
      appBar: AppBar(title: Text("Getx Tutorials",style: TextStyle(
      ),),
     ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
       crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Card(
            child: ListTile(
             tileColor: Colors.amber,
              title: Text("Getx dialog alert "),
              subtitle: Text("Getx Dialog alert subititle"),
               onTap: (){
                Get.defaultDialog(
                  title: "Delete chat",
               //   middleText: "Are you sure you want to delete ?",//cant be more than 3 lines
               content: Column(
                children: [
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                  Text("OK"),
                ],
               ),
               contentPadding: EdgeInsets.all(20 ) ,
               titlePadding: EdgeInsets.all( 20)  ,
               confirm: TextButton(onPressed: (){
                //Navigator.pop(context);
                Get.back();
               }, child: Text("OK")),
               cancel: TextButton(onPressed: (){}, child: Text("cancel"),)
               
               );
              },
            ),
          ),
          Card(
            child: ListTile(
             tileColor: Colors.amber,
              title: Text("Getx Bottom sheet "),
              subtitle: Text("Getx Dialog alert subititle"),
               onTap: (){
               Get.bottomSheet(
Container(
  decoration: BoxDecoration(
      color: Colors.blue,

    borderRadius: BorderRadius.circular(30)
  ),
  child: Column(
    
    children: [
      ListTile(
        onTap: () {
          Get.changeTheme(ThemeData.light());

        },
        leading: Icon(Icons.light_mode),
        title: Text("Light Theme"),
      ),
      ListTile(
        onTap: (){
          Get.changeTheme(ThemeData.dark());},
        leading: Icon(Icons.dark_mode),
        title: Text("Dark Theme"),
      ),
    ],
  ),
)
               );
              },
            ),
          )
,

          FloatingActionButton(
            onPressed: () {
              Get.snackbar(
                /**uses global context thererfore you need to use GetMaterialApp */
                icon: Icon(Icons.delete),
                "Namit Gupta",
                "Whats up",
                mainButton: TextButton(
                  onPressed: () {},
                  child: Text("Press this "),
                ),
                backgroundColor: Colors.red,
                snackPosition: SnackPosition.BOTTOM,
              );
            },
          )
  ,
   Center(child: TextButton(onPressed: (){
    // Get.to(PageFirst());
    Get.toNamed('ScreenOne',arguments: [
      'namit',
      'this is my name '
    ]);
   },child: Text("Go to next page"),))     ],
      ),
    );
  }
}