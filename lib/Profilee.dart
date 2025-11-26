import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Profilee extends StatelessWidget {
  Profilee({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 42, 255, 195),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(radius: 65,
            backgroundImage: AssetImage("retro-computer-technology-with-monitor-hardware.jpg"),),
            SizedBox(width: 30),
            Text(
              "MITHUN",
              style:GoogleFonts.playfairDisplay(fontSize: 18,color: Colors.black),
              ),
            
            SizedBox(width: 30),
            Text(
              "FLUTTER DEVELOPER INTERN",
              style: TextStyle(color: Colors.black, fontSize: 18),
            ),
            Divider(
              indent: 130,
              endIndent: 130,
              thickness: 0.90,
              color: Colors.blueGrey,
            ),
            SizedBox(
              height: 50,
              width: 380,
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,right: 10),
                      child: Icon(Icons.call),
                    ),
                    SizedBox(width: 30),
                    Text("8921003853", style: TextStyle()),
                  ],
                ),
              ),
            ),
            SizedBox(
              height: 50,
              width: 380,
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,right: 10),
                      child: Icon(Icons.mail),
                    ),
                    SizedBox(width: 30),
                    Text("mithunkrishna@gamil.com"),
                  ],
                ),
              ),
            ),
          ])
      )
    );
  }
}
