import 'package:flutter/material.dart';

class MessageBox extends StatefulWidget {
  const MessageBox({super.key});

  @override
  State<MessageBox> createState() => _MessageBoxState();
}

class _MessageBoxState extends State<MessageBox> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MeroRobot', style: TextStyle(fontFamily: 'Robotica'),),
        centerTitle: true,
        
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.person_3_rounded)),
        ],
      ),

      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        items: [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: 'HOME'),
        BottomNavigationBarItem(icon: Icon(Icons.chat), label: 'CHAT'),
        BottomNavigationBarItem(icon: Icon(Icons.info), label: 'INFO'),
      ]),
    );

    }
}
