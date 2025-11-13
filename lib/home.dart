import 'package:flutter/material.dart';
import 'package:izham_a2/student1.dart';
import 'package:izham_a2/student2.dart';
import 'package:izham_a2/student3.dart';
import 'package:izham_a2/student5.dart';
import 'package:izham_a2/students4.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepOrange,
        title: Text("Student List", style: TextStyle(color: Colors.white, fontSize: 30, fontWeight: FontWeight.bold),),
        centerTitle: true,
        elevation: 0,
      ),
      body: ListView(
        children: [
          SizedBox(height: 7,),
          Divider(),
          ListTile(
            leading: CircleAvatar(),
            title: Text("MUHAMMAD ALIFF IZHAM BIN AZHAR"),
            subtitle: Text("5 STEM"),

            trailing: ElevatedButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Student1Page()),);
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                  foregroundColor: Colors.white,
                ),
                child: Text("More")),
          ),
          SizedBox(height: 7,),
          Divider(),
          SizedBox(height: 20,),
          ListTile(
            leading: CircleAvatar(),
            title: Text("MUHAMMAD AIDIL BIN RAHMAN"),
            subtitle: Text("5 STEM"),

            trailing: ElevatedButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Student2Page()),);
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                  foregroundColor: Colors.white,
                ),
                child: Text("More")),
          ),
          SizedBox(height: 7,),
          Divider(),
          SizedBox(height: 20,),
          ListTile(
            leading: CircleAvatar(),
            title: Text("NUR SYAKIRAH BINTI ZULKIFLY"),
            subtitle: Text("5 STEM"),

            trailing: ElevatedButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Student3Page()),);
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                  foregroundColor: Colors.white,
                ),
                child: Text("More")),
          ),
          SizedBox(height: 7,),
          Divider(),
          SizedBox(height: 20,),
          ListTile(
            leading: CircleAvatar(),
            title: Text("AHMAD QAYYUM BIN SAIFULLAH"),
            subtitle: Text("5 STEM"),

            trailing: ElevatedButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Student4Page()),);
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                  foregroundColor: Colors.white,
                ),
                child: Text("More")),
          ),
          SizedBox(height: 7,),
          Divider(),
          SizedBox(height: 20,),
          ListTile(
            leading: CircleAvatar(),
            title: Text("IZZATUL FAZMILIA BINTI JEFRI"),
            subtitle: Text("5 STEM"),

            trailing: ElevatedButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Student5Page()),);
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                  foregroundColor: Colors.white,
                ),
                child: Text("More")),
          ),
          SizedBox(height: 8,),
          Divider(),
        ],
      ),
    );
  }
}
