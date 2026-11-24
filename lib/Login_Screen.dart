import 'package:brain_boost/Sign_up_Screen.dart';
import 'package:flutter/material.dart';
class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    final isTablet = width >= 600;
    final isDesktop = width >= 1000;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Center(
            child: Container(
              width: isDesktop ? 600 : width,
              padding: EdgeInsets.symmetric(
                horizontal: width * 0.04,
              ),
              child: Column(
                children: [
                  Padding(
                        padding: EdgeInsets.all(width * 0.02),
                        child: Column(
                          children: [
                            Image.asset(
                              "assets/images/lo.png",
                              height: isTablet
                                  ? height * 0.30
                                  : height * 0.25,
                              width: isTablet
                                  ? width * 0.70
                                  : width * 0.90,
                              fit: BoxFit.contain,
                            ),

                            RichText(
                              text: TextSpan(
                                style: TextStyle(
                                  fontSize: isTablet
                                      ? 60
                                      : width * 0.12,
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

                            SizedBox(height: height * 0.01),

                            Text(
                              "Welcome Back!\nLogin Controller",
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                color: Colors.indigo.shade800,
                                fontSize: isTablet
                                    ? 24
                                    : width * 0.05,
                              ),
                            ),

                            SizedBox(height: height * 0.025),

                            TextFormField(
                              decoration: InputDecoration(
                                hintText: "Email address",
                                prefixIcon: Icon(
                                  Icons.email,
                                  color: Colors.blue,
                                ),
                                border: OutlineInputBorder(
                                  borderRadius:
                                  BorderRadius.circular(22),
                                ),
                              ),
                            ),

                            SizedBox(height: height * 0.02),

                            TextFormField(
                              obscureText: true,
                              decoration: InputDecoration(
                                hintText: "Password",
                                prefixIcon: Icon(
                                  Icons.lock,
                                  color: Colors.blue,
                                ),
                                suffixIcon: Icon(
                                  Icons.visibility_off,
                                  color: Colors.blue,
                                ),
                                border: OutlineInputBorder(
                                  borderRadius:
                                  BorderRadius.circular(22),
                                ),
                              ),
                            ),

                            SizedBox(height: height * 0.025),

                            Container(
                              height: isTablet
                                  ? 60
                                  : height * 0.065,
                              width: width * 0.90,
                              decoration: BoxDecoration(
                                color: Colors.blue.shade800,
                                borderRadius:
                                BorderRadius.circular(22),
                              ),
                              child: Center(
                                child: Text(
                                  "Login",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: isTablet
                                        ? 24
                                        : width * 0.05,
                                  ),
                                ),
                              ),
                            ),

                            SizedBox(height: height * 0.03),

                            Row(
                              children: [
                                Expanded(
                                  child: Divider(
                                    color: Colors.grey.shade400,
                                    thickness: 3,
                                  ),
                                ),

                                SizedBox(width: width * 0.02),

                                Text(
                                  "or",
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontSize: isTablet
                                        ? 22
                                        : width * 0.045,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),

                                SizedBox(width: width * 0.02),

                                Expanded(
                                  child: Divider(
                                    color: Colors.grey.shade400,
                                    thickness: 3,
                                  ),
                                ),
                              ],
                            ),

                            SizedBox(height: height * 0.02),

                            Row(
                              mainAxisAlignment:
                              MainAxisAlignment.center,
                              children: [
                                Container(
                                  height: isTablet
                                      ? 60
                                      : height * 0.06,
                                  width: isTablet
                                      ? 85
                                      : width * 0.18,
                                  decoration: BoxDecoration(
                                    color: Colors.grey,
                                    borderRadius:
                                    BorderRadius.circular(22),
                                  ),
                                  child: Image.asset(
                                    "assets/images/go.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),

                                SizedBox(width: width * 0.04),

                                Container(
                                  height: isTablet
                                      ? 60
                                      : height * 0.06,
                                  width: isTablet
                                      ? 85
                                      : width * 0.18,
                                  decoration: BoxDecoration(
                                    color: Colors.grey,
                                    borderRadius:
                                    BorderRadius.circular(22),
                                  ),
                                  child: Image.asset(
                                    "assets/images/app.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),

                                SizedBox(width: width * 0.04),

                                Container(
                                  height: isTablet
                                      ? 60
                                      : height * 0.06,
                                  width: isTablet
                                      ? 85
                                      : width * 0.18,
                                  decoration: BoxDecoration(
                                    color: Colors.grey,
                                    borderRadius:
                                    BorderRadius.circular(22),
                                  ),
                                  child: Image.asset(
                                    "assets/images/fa.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ],
                            ),

                            SizedBox(height: height * 0.025),

                            Wrap(
                              alignment: WrapAlignment.center,
                              crossAxisAlignment:
                              WrapCrossAlignment.center,
                              children: [
                                Text(
                                  "Don't have an account?",
                                  style: TextStyle(
                                    fontSize: isTablet
                                        ? 20
                                        : width * 0.04,
                                    color: Colors.deepPurple,
                                  ),
                                ),

                                InkWell(
                                  onTap: () {
                                    Navigator.push(
                                      context,
                                      MaterialPageRoute(
                                        builder: (context) =>
                                            SignUpScreen(),
                                      ),
                                    );
                                  },
                                  child: Text(
                                    " Signup",
                                    style: TextStyle(
                                      fontSize: isTablet
                                          ? 22
                                          : width * 0.045,
                                      color: Colors.blue,
                                      fontWeight:
                                      FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ],
                            ),

                            SizedBox(height: height * 0.02),
                          ],
                        ),
                      ),
                    ],
                  ),
            ),
          ),
        ),
      ),
    );
  }
}