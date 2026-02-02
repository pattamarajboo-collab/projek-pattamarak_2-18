import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
    appBar: AppBar(title: const Text("MyApp")),
    body: Center(child: Column(
      children: [
        Image.network("https://scontent.fbkk22-3.fna.fbcdn.net/v/t39.30808-6/615888293_1473998644444629_5916715616037218864_n.jpg?_nc_cat=111&ccb=1-7&_nc_sid=6ee11a&_nc_eui2=AeFIbfg7767IRODV8Rt2qcmccCaaaP7gUxhwJppo_uBTGAa-dhfVkaUaTQMBFzaJ2Nd0aHE5ORklXoYHeHWA9qQm&_nc_ohc=XSJoJDSEeNoQ7kNvwGk8NWB&_nc_oc=Adk5oj_E8ngePx0WFKOCbehe9NHKelaR6QwDohrzRB0g5mq80Bfo28ixNBtY2kCDjfY&_nc_zt=23&_nc_ht=scontent.fbkk22-3.fna&_nc_gid=vKhGPuYJzJasWsHoY5q65Q&oh=00_AfsdgI1G5ZzlI581M2x85nAU-QUjhPT1cWDNEWzhQtb2ZA&oe=698623F3"),
        Text("My name is MR.Pattamaraj Booranawanich",style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
      ],
    )),
      
    )));
}
