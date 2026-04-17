import 'package:flutter/material.dart';

class Task1 extends StatelessWidget {
  const Task1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sarah Ahmed"), 
        centerTitle: true,
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: Colors.blue.shade100,
            borderRadius: BorderRadius.circular(15),
          ),
          child: const Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text("Name: Sarah Ahmed"),
              SizedBox(height: 10),
              Text("City: Sylhet"),
              SizedBox(height: 10),
              Text("Favorite Color: Blue"),
            ],
          ),
        ),
      ),
    );
  }
}