import 'package:flutter/material.dart';

class Student2Page extends StatefulWidget {
  const Student2Page({super.key});

  @override
  State<Student2Page> createState() => _Student2PageState();
}

class _Student2PageState extends State<Student2Page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.yellow,
        title: Text("Student Digital ID"),
        centerTitle: true,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 50,),
              CircleAvatar(
                radius: 90,
                child: Image.network("https://tse1.mm.bing.net/th/id/OIP.q2YsgHsjuMWvKbVbnp-aJwHaHa?pid=Api&P=0&h=180"),
              ),
              SizedBox(height: 50,),
              Card(
                color: Colors.yellow,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
                elevation: 4,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    children: [
                      SizedBox(height: 15,),
                      Text("DFI2401006", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("aidil@petalingjaya.kktm.edu.my", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("013-3436567", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("Mr. Arumugamm", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
                      SizedBox(height: 15,),
                    ],
                  ),
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}

