
import 'dart:async';
import 'package:brain_boost/Login_Screen.dart';
import 'package:flutter/material.dart';

import 'Home_Screen.dart' show HomeScreen;

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Timer(const Duration(seconds: 3), () {
      Navigator.push(
        context,
        MaterialPageRoute(builder: (context) => const LoginScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Stack(
          children: [
            Image.asset(
              "assets/images/blue.png",
              fit: BoxFit.cover,
              height: 800,
              width: double.infinity,
            ),

            Center(
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Column(
                  children: [

                    SizedBox(height: 175),

                    Image.asset(
                      "assets/images/lo.png",
                      height: 240,
                      width: 360,
                    ),

                    RichText(
                      text: TextSpan(
                        style: TextStyle(
                          fontSize: 48,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                        children: [
                          TextSpan(text: "Edu"),
                          TextSpan(
                            text: "Learn",
                            style: TextStyle(
                              color: Colors.blue.shade900,
                            ),
                          ),
                        ],
                      ),
                    ),

                    Text(
                      "Learn Today\nLearn Tomorrow",
                      style: TextStyle(
                        color: Colors.indigo.shade800,
                        fontSize: 20,
                      ),
                    ),

                    SizedBox(height: 12),

                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.circle,
                          size: 16,
                          color: Colors.blue.shade900,
                        ),

                        SizedBox(width: 8),

                        Icon(
                          Icons.circle,
                          size: 16,
                          color: Colors.blue.shade100,
                        ),

                        SizedBox(width: 8),

                        Icon(
                          Icons.circle,
                          size: 16,
                          color: Colors.blue.shade100,
                        ),

                        SizedBox(width: 48),
                      ],
                    ),

                    SizedBox(height: 20),

                    Padding(
                      padding: EdgeInsets.all(10),
                      child: Container(
                        width: 340,
                        decoration: BoxDecoration(
                          color: Colors.blue.shade800,
                          borderRadius: BorderRadius.circular(25),
                        ),
                        child: InkWell(
                          onTap: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => LoginScreen(),
                              ),
                            );
                          },
                          child: Center(
                            child: Text(
                              "Get start=>",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 20,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

