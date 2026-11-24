
import 'package:brain_boost/Next_Screen.dart';
import 'package:flutter/material.dart';

class QuestionSheet extends StatelessWidget {
  const QuestionSheet({super.key});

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
                SizedBox(height: height * 0.035),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                  // height: height * 0.055,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color(0xFF12244F),
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Center(
                      child: Text(
                        "What Programing Language is used in Flutter?",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: width * 0.04,
                        ),
                      ),
                    ),
                  ),
                ),
                SizedBox(height: height * 0.025),

                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                   // height: height * 0.06,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.grey.shade200,
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: width * 0.025),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                           // height: height * 0.04,
                            width: width * 0.05,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "A",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.05,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "Java",
                          style: TextStyle(
                            color: Colors.indigo,
                            fontSize: width * 0.05,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: height * 0.025),

                // Option B
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                   // height: height * 0.06,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.grey.shade200,
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: width * 0.025),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            //height: height * 0.04,
                            width: width * 0.05,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "B",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.05,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "Python",
                          style: TextStyle(
                            color: Colors.indigo,
                            fontSize: width * 0.05,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: height * 0.035),

                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                   // height: height * 0.06,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.grey.shade400,
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: width * 0.025),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                           // height: height * 0.04,
                            width: width* 0.04,
                            decoration: BoxDecoration(
                              color: Colors.blueAccent,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "c",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.05,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "Dart",
                          style: TextStyle(
                            color: Colors.blueAccent.shade400,
                            fontSize: width * 0.05,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: height * 0.025),


                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                   // height: height * 0.06,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.grey.shade200,
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: width * 0.025),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                           // height: height * 0.04,
                            width: width * 0.04,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "D",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.05,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "C++",
                          style: TextStyle(
                            color: Colors.indigo,
                            fontSize: width * 0.05,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: height * 0.025),

                // Next Question Button
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                  //  height: height * 0.06,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color(0xFF12244F),
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => NextScreen(),
                          ),
                        );
                      },
                      child: Center(
                        child: Text(
                          "Next Question =>",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.05,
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
      ),
    );
  }
}
