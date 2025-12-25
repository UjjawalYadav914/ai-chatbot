import 'dart:async';

import 'package:flutter/material.dart';
import 'package:rrb_aichatbot/ai_chat_screen.dart';


class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});
  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  void initState() {
    Timer(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => AiChatScreen()),
      );
    });
  } // Corrected constructor name

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: 
            LinearGradient(colors: [Colors.blue, const Color.fromARGB(255, 138, 9, 58)])),
            

          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                SizedBox(height: 50), // Added height to SizedBox
                Image.asset("assets/images/rrb.png", width: 150),
                Text(
                  "Hi, I am RRB - your AI companion at \nRR INSTITUTE OF MODERN TECHNOLOGY",
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
