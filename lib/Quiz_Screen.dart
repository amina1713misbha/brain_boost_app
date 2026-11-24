
import 'package:brain_boost/Question_Sheet.dart';
import 'package:flutter/material.dart';

class QuizScreen extends StatelessWidget {
  const QuizScreen({super.key});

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
            padding: EdgeInsets.all(width * 0.025),
            child: Padding(
              padding: const EdgeInsets.all(10.0),
              child: Column(
                children: [
                  Center(
                    child: Text(
                      "Quiz",
                      style: TextStyle(
                        color: Colors.indigo.shade800,
                        fontSize: width * 0.12,
                      ),
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: height * 0.01,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade400,
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Row(
                            children: [
                              Expanded(
                                flex: 5,
                                child: Container(
                                  decoration: BoxDecoration(
                                    color: Colors.blueAccent.shade700,
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                              ),
                              Expanded(
                                flex: 4,
                                child: SizedBox(),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Text(
                        "3/10",
                        style: TextStyle(
                          color: Colors.blueAccent.shade700,
                          fontSize: width * 0.05,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                   // height: height * 0.085,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color(0xFF12244F),
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Center(
                      child: Text(
                        "What is Flutter?",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: width * 0.07,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: height * 0.035),
                  Container(
                 //  height: height * 0.03,
                    width: width*0.99,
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
                           // height: height * 0.03,
                            width: width * 0.09,
                            decoration: BoxDecoration(
                              color: Colors.blueAccent,
                              borderRadius: BorderRadius.circular(22),
                            ),
                            child: Center(
                              child: Text(
                                "A",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.05,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Flexible(
                          child: Text(
                            "A mobile app framework",
                            style: TextStyle(
                              color: Colors.blueAccent.shade400,
                              fontSize: width * 0.045,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.035),


                  Container(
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
                            width: height * 0.07,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "B",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Flexible(
                          child: Text(
                            "A programing language",
                            style: TextStyle(
                              color: Colors.indigo,
                              fontSize: width * 0.045,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.035),

                  Container(
                    //height: height * 0.06,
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
                            width: height * 0.06,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "C",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "A database",
                          style: TextStyle(
                            color: Colors.indigo,
                            fontSize: width * 0.045,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.035),

                  Container(
                    //height: height * 0.06,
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
                            width: height * 0.05,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade400,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Text(
                                "D",
                                style: TextStyle(
                                  color: Colors.indigo,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.05),
                        Text(
                          "A game engine",
                          style: TextStyle(
                            color: Colors.indigo,
                            fontSize: width * 0.045,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),


                  Container(
                   //ss height: height * 0.06,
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
                            builder: (context) => QuestionSheet(),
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
                  SizedBox(height: height * 0.035),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
