import 'package:flutter/material.dart';
import 'package:flutter_gemini/flutter_gemini.dart';
import 'package:rrb_aichatbot/splash_screen.dart';

const apiKey = 'AIzaSyCH0F43s9TZS3JO7L0uNdA0z2PVOHP7OFo';
void main() {
  Gemini.init(apiKey: apiKey, enableDebugging: true);
  runApp(MaterialApp(home: Splashscreen()));
}
