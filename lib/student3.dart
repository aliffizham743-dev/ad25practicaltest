import 'package:flutter/material.dart';

class Student3Page extends StatefulWidget {
  const Student3Page({super.key});

  @override
  State<Student3Page> createState() => _Student3PageState();
}

class _Student3PageState extends State<Student3Page> {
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
                child: Image.network("https://tse4.mm.bing.net/th/id/OIP.7WA6mH7oqsGTo_duc43GqwHaHa?pid=Api&P=0&h=180"),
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
                      Text("DFI2401007", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("syakirah@petalingjaya.kktm.edu.my", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center,),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("014-5578195", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
                      SizedBox(height: 15,),
                      Divider(),
                      SizedBox(height: 15,),
                      Text("Mr. Jarjit Singh", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,), textAlign: TextAlign.center),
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

