import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(backgroundColor:Colors.black,
      title: Text("Notes",
      style: TextStyle(color: Colors.white)
      ),
      actions: [
        Icon(Icons.search,color: Colors.white),
        Icon(Icons.info,color: Colors.white),
      ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            spacing: 10,
            children: [
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: Colors.purpleAccent,borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 161, 64, 251),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 133, 64, 251),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 89, 64, 251),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 64, 226, 251),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 64, 251, 204),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 157, 251, 64),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 251, 64, 210),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: const Color.fromARGB(255, 251, 139, 64),borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
              Container(height: 100,width: 700,alignment: Alignment.centerLeft, padding: EdgeInsets.symmetric(horizontal: 12), decoration: BoxDecoration(color: Colors.purpleAccent,borderRadius: BorderRadius.circular(20)),child: Text("UI concepts\nworth existing",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 25))),
             
            ],
          ),
        ),
      ),
    );
  }
}
