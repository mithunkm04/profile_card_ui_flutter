import 'package:flutter/material.dart';

class sample extends StatelessWidget {
  sample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 223, 176, 106),
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_outlined),
        backgroundColor: Colors.yellow,
        foregroundColor: const Color.fromARGB(255, 0, 255, 8),
        title: Text(
          "App",
          style: TextStyle(
            color: Colors.indigo,
            fontSize: 30,
            fontWeight: FontWeight.w200,
            fontStyle: FontStyle.italic,
          ),
        ),
        centerTitle: true,
        actions: [
          Icon(Icons.access_alarms_outlined, color: Colors.purple, size: 30),
          SizedBox(width: 20),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.message),
        backgroundColor: Colors.yellow,
        foregroundColor: Colors.red,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Text("set an alarm :     "),
            Text("time :"),
            CircleAvatar(
              child: Icon(Icons.person),
              radius: 25,
              backgroundColor: Colors.white,
              foregroundColor: Colors.black,
            ),
          ],
        ),
      ),
    );
  }
}
