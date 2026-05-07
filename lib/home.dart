import 'package:d_181_a11/profile.dart';
import 'package:d_181_a11/settings.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    final h = MediaQuery.sizeOf(context).height;
    final w = MediaQuery.sizeOf(context).width;
    return Scaffold(
      appBar: AppBar(
        title: Text("Assignment - 11", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.black,
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: EdgeInsets.symmetric(vertical: h * 0.03, horizontal: w*0.1),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              ElevatedButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Profile()));
              }, child: Text("Developer Profile", style: TextStyle(color: Colors.black),)),
              SizedBox(height: h*0.02),
              ElevatedButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Settings()));
              }, child: Text("Settings", style: TextStyle(color: Colors.black ))),
            ],
          ),
        ),
      ),
    );
  }
}
