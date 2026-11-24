
import 'package:brain_boost/Course_Details_Screen.dart';
import 'package:brain_boost/Quiz_Screen.dart';
import 'package:flutter/material.dart';

class VideoPlaverScreen extends StatelessWidget {
  const VideoPlaverScreen({super.key});

  @override
  Widget build(BuildContext context) {

    // MediaQuery
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                Container(
                  height: height * 0.48,
                  width: width,
                  decoration: BoxDecoration(color: Colors.indigo.shade800),
                  child: Image.asset(
                    "assets/images/fff.jfif",
                    fit: BoxFit.cover,
                  ),
                ),

                Text(
                  "1.Introduction to Flutter",
                  style: TextStyle(
                    color: Colors.indigo.shade900,
                    fontSize: width * 0.07,
                  ),
                ),

                Text(
                  "in this lesson you will learn the",
                  style: TextStyle(
                    color: Colors.indigo.shade900,
                    fontSize: width * 0.035,
                  ),
                ),

                Text(
                  "basics of flutter",
                  style: TextStyle(
                    color: Colors.indigo.shade900,
                    fontSize: width * 0.035,
                  ),
                ),

                SizedBox(height: height * 0.035),

                Padding(
                  padding: EdgeInsets.all(width * 0.025),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                       // height: height * 0.06,
                        width: width * 0.38,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade400,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: InkWell(
                          onTap: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => CourseDetailsScreen(),
                              ),
                            );
                          },
                          child: Center(
                            child: Text(
                              "<= Prev",
                              style: TextStyle(
                                color: Colors.blueAccent.shade700,
                                fontSize: width * 0.05,
                              ),
                            ),
                          ),
                        ),
                      ),

                      SizedBox(width: width * 0.05),

                      Container(
                      //  height: height * 0.06,
                        width: width * 0.38,
                        decoration: BoxDecoration(
                          color: Colors.blueAccent.shade700,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: InkWell(
                          onTap: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => QuizScreen(),
                              ),
                            );
                          },
                          child: Center(
                            child: Text(
                              "Next =>",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.05,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                )

              ],
            ),
          ),
        ),
      ),
    );
  }
}
