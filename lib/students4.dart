import 'package:flutter/material.dart';

class Student4Page extends StatefulWidget {
  const Student4Page({super.key});

  @override
  State<Student4Page> createState() => _Student4PageState();
}

class _Student4PageState extends State<Student4Page> {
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
                      Text("ahmadqayyum@petalingjaya.kktm.edu.my", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("012-4566195", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("Ts. Izham bin Azhar", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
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
