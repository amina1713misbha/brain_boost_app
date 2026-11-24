import 'package:brain_boost/Bottom_nav_bar.dart';
import 'package:brain_boost/Course_Details_Screen.dart';
import 'package:brain_boost/Courses_Screen.dart';
import 'package:brain_boost/Home_Screen.dart';
import 'package:brain_boost/Login_Screen.dart';
import 'package:brain_boost/Next_Screen.dart';
import 'package:brain_boost/Profile_Screen.dart';
import 'package:brain_boost/Progress_Screen.dart';
import 'package:brain_boost/Question_Sheet.dart';
import 'package:brain_boost/Quiz_Screen.dart';
import 'package:brain_boost/Sign_up_Screen.dart';
import 'package:brain_boost/Splash_Screen.dart';
import 'package:brain_boost/Video_Plaver_Screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: SplashScreen(
    ),
    );
  }
}



