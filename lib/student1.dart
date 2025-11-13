import 'package:flutter/material.dart';

class Student1Page extends StatefulWidget {
  const Student1Page({super.key});

  @override
  State<Student1Page> createState() => _Student1PageState();
}

class _Student1PageState extends State<Student1Page> {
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
                      Text("DFI2401004", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("aliffizham@petalingjaya.kktm.edu.my", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("016-4486195", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("Ts. Nur Akmal binti Saary", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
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
