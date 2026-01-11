import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'loginpage.dart';


void main()=>runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(),
        body: Center(
          child: Container(
            child: Column( 
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Lottie.network('https://lottie.host/728b3131-e524-49bd-ad16-dce72c527a24/lHL5yNizJv.json'),
                Loginpage(),
              ],
          ),
        ),
        ),
      ),
   );
  }
}


