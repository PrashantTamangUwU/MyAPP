import 'package:flutter/material.dart';
import 'messsagebox.dart';

class Loginpage extends StatefulWidget {
  const Loginpage({super.key});

  @override
  State<Loginpage> createState() => _LoginState();
}

class _LoginState extends State<Loginpage> {
  @override
  Widget build(BuildContext context) {
    return Padding(
    padding: EdgeInsets.all(20),
    child: Container(
      child: Column(
          children: [
          Center(child: Text('MeroRobot', style: TextStyle(fontSize: 30, fontFamily: 'Robotica')),),
          
          SizedBox(
            height: 22,
          ),

          TextField(decoration: InputDecoration(
            border: OutlineInputBorder(),
                hintText: 'Enter your username'
              ),
          ),
          SizedBox(
            height: 12,
          ),

          TextField(decoration: InputDecoration(
            border: OutlineInputBorder(),
                hintText: 'Enter your Pdd'
              ),
            ),

          SizedBox(
            height: 15,
          ),
          ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Color.fromRGBO(46, 193, 168, 100)),

            child: Text('Sign Up', style: TextStyle(color: Colors.white),),
            onPressed: (){
              Navigator.push(context, MaterialPageRoute<void>(builder: (context)=> MessageBox()));

            },
          ),


          OutlinedButton(
                style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.transparent)),
                onPressed: (){}, 
                child: Text('Login', style: TextStyle(color: Colors.blue),),
              ),

            ]
      ),
      ),
      );
  }
}
