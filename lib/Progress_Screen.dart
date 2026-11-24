
import 'package:flutter/material.dart';

class ProgressScreen extends StatelessWidget {
  const ProgressScreen({super.key});

  @override
  Widget build(BuildContext context) {

    // MediaQuery
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      appBar: AppBar(
        actions: [
          Icon(Icons.bar_chart, size: width * 0.07, color: Colors.indigo.shade900),
        ],
        backgroundColor: Colors.white,
        centerTitle: true,
        title: Text(
          "My Progress",
          style: TextStyle(color: Colors.indigo.shade900, fontSize: width * 0.075),
        ),
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(width * 0.025),
            child: Column(
              children: [
                SizedBox(height: height * 0.06),
                Center(
                  child: Container(
                    height: height * 0.19,
                    width: width * 0.40,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child: Image.asset(
                      "assets/images/ppp.jpeg",
                      height: height * 0.25,
                      width: width * 0.50,
                    ),
                  ),
                ),
                SizedBox(height: height * 0.025),
                Text(
                  "Your Learning Progress",
                  style: TextStyle(color: Colors.indigo.shade900, fontSize: width * 0.07),
                ),
                Padding(
                  padding: EdgeInsets.all(width * 0.02),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        height: height * 0.19,
                        width: width * 0.43,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade400,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.play_circle, color: Colors.teal, size: width * 0.13),
                            Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "12",
                                  style: TextStyle(fontSize: width * 0.07, fontWeight: FontWeight.bold),
                                ),
                                Text(
                                  "Courses",
                                  style: TextStyle(fontSize: width * 0.043, color: Colors.black),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Container(
                        height: height * 0.19,
                        width: width * 0.43,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade400,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.check_circle, color: Colors.teal, size: width * 0.13),

                            SizedBox(width: width * 0.025),

                            Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "8",
                                  style: TextStyle(fontSize: width * 0.07, fontWeight: FontWeight.bold),
                                ),
                                Text(
                                  "Completed",
                                  style: TextStyle(fontSize: width * 0.043, color: Colors.black),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Padding(
                  padding: EdgeInsets.all(width * 0.02),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        height: height * 0.19,
                        width: width * 0.43,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade400,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text("⭐", style: TextStyle(fontSize: width * 0.13, color: Colors.yellow)),
                            Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "4.8",
                                  style: TextStyle(fontSize: width * 0.07, fontWeight: FontWeight.bold),
                                ),
                                Text(
                                  "Rating",
                                  style: TextStyle(fontSize: width * 0.043, color: Colors.black),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Container(
                        height: height * 0.19,
                        width: width * 0.43,
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text("🏆", style: TextStyle(fontSize: width * 0.13, color: Colors.yellow)),

                            SizedBox(width: width * 0.025),

                            Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "1",
                                  style: TextStyle(fontSize: width * 0.07, fontWeight: FontWeight.bold),
                                ),
                                Text(
                                  "Certificate",
                                  style: TextStyle(fontSize: width * 0.043, color: Colors.black),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Padding(
                  padding: EdgeInsets.all(width * 0.025),
                  child: Container(
                    height: height * 0.065,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.indigo.shade900,
                      borderRadius: BorderRadius.circular(25),
                    ),
                    child: Center(
                      child: Text(
                        "Countinue Learning",
                        style: TextStyle(color: Colors.white, fontSize: width * 0.07),
                      ),
                    ),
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
