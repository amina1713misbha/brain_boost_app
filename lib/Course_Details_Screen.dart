
import 'package:brain_boost/Quiz_Screen.dart';
import 'package:brain_boost/Video_Plaver_Screen.dart';
import 'package:flutter/material.dart';

class CourseDetailsScreen extends StatelessWidget {
  const CourseDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {

    // MediaQuery
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.grey.shade200,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.share),
        ],
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                SizedBox(height: height * 0.06),

                Center(
                  child: Container(
                    height: height * 0.22,
                    width: width * 0.95,
                    decoration: BoxDecoration(
                      color: Colors.blueAccent.shade700,
                      borderRadius: BorderRadius.circular(22),
                    ),
                    child: Image.asset(
                      "assets/images/mmm.webp",
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                Row(
                  children: [
                    Text(
                      "Flutter Development",
                      style: TextStyle(
                        color: Colors.indigo.shade800,
                        fontSize: width * 0.07,
                      ),
                    ),
                  ],
                ),

                Row(
                  children: [
                    Text(
                      "From Basics to Pro",
                      style: TextStyle(
                        color: Colors.indigo.shade800,
                        fontSize: width * 0.07,
                      ),
                    ),
                  ],
                ),

                Row(
                  children: [
                    Text(
                      "⭐ 4.8 ⭐",
                      style: TextStyle(color: Colors.red),
                    ),
                    Text(
                      "(12k Student)",
                      style: TextStyle(color: Colors.grey),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.012),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    SizedBox(width: width * 0.01),

                    Container(
                      //height: height * 0.05,
                      width: width * 0.15,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "About",
                          style: TextStyle(
                            color: Colors.indigo.shade800,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),

                    SizedBox(height: height * 0.06),

                    Container(
                    //  height: height * 0.05,
                      width: width * 0.22,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "Content",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),

                    SizedBox(height: height * 0.06),

                    Container(
                     //s height: height * 0.05,
                      width: width * 0.20,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "Reviewss",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.035,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),

                Row(
                  children: [
                    Text(
                      "Learn Flutter step by step and\nbuild beautyful apps for Android\nand iOS",
                      style: TextStyle(
                        color: Colors.indigo.shade800,
                        fontSize: width * 0.045,
                      ),
                    ),
                  ],
                ),

                SizedBox(width:width * 0.025),

                Padding(
                  padding: EdgeInsets.all(width * 0.025),
                  child: InkWell(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => VideoPlaverScreen(),
                        ),
                      );
                    },
                    child: Container(
                    //  height: height * 0.065,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.blue.shade800,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Center(
                        child: Text(
                          "Enroll Now",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.07,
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
