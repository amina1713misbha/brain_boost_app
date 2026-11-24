import 'package:brain_boost/Bottom_nav_bar.dart';
import 'package:flutter/material.dart';

class SignUpScreen extends StatelessWidget {
  const SignUpScreen({super.key});

  @override
  Widget build(BuildContext context) {

    double screenWidth = MediaQuery.of(context).size.width;
    double screenHeight = MediaQuery.of(context).size.height;

    return Scaffold(
      backgroundColor: Color(0xFFCADCFC),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(
              horizontal: screenWidth * 0.06,
            ),
            child: Column(
              children: [
                Center(
                  child: Image.asset(
                    "assets/images/lo.png",
                    height: screenHeight * 0.22,
                    width: screenWidth * 0.9,
                  ),
                ),

                SizedBox(height: screenHeight * 0.02),

                Text(
                  "Create Account",
                  style: TextStyle(
                    color: Color(0xFF12244F),
                    fontSize: screenWidth * 0.10,
                  ),
                ),

                SizedBox(height: 10),

                Text(
                  "Join Edulearn and start learning",
                  style: TextStyle(
                    color: Color(0xFF0D3481),
                    fontSize: screenWidth * 0.045,
                  ),
                ),

                SizedBox(height: 20),

                TextFormField(
                  decoration: InputDecoration(
                    hintText: "Full Name",
                    prefixIcon: Icon(
                      Icons.person,
                      color: Color(0xFF0F55DF),
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(22),
                    ),
                  ),
                ),

                SizedBox(height: 20),

                TextFormField(
                  decoration: InputDecoration(
                    hintText: "Email address",
                    prefixIcon: Icon(
                      Icons.email,
                      color: Color(0xFF0F55DF),
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(22),
                    ),
                  ),
                ),

                SizedBox(height: 20),

                TextFormField(
                  decoration: InputDecoration(
                    hintText: "Password",
                    prefixIcon: Icon(
                      Icons.lock,
                      color: Color(0xFF0F55DF),
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(22),
                    ),
                  ),
                ),

                SizedBox(height: 20),

                TextFormField(
                  decoration: InputDecoration(
                    hintText: "Confirm Password",
                    prefixIcon: Icon(
                      Icons.lock,
                      color: Color(0xFF0F55DF),
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(22),
                    ),
                  ),
                ),

                SizedBox(height: 30),

                Container(
                  height: 50,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xFF12244F),
                    borderRadius: BorderRadius.circular(22),
                  ),
                  child: Center(
                    child: Text(
                      "Sign up",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 30),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Already have an account?",
                      style: TextStyle(
                        fontSize: screenWidth * 0.04,
                        color: Colors.deepPurple,
                      ),
                    ),

                    InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => BottomNavBar(),
                          ),
                        );
                      },
                      child: Text(
                        " Login",
                        style: TextStyle(
                          fontSize: screenWidth * 0.045,
                          color: Colors.blue,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}