
import 'package:brain_boost/Course_Details_Screen.dart';
import 'package:flutter/material.dart';

class CoursesScreen extends StatelessWidget {
  const CoursesScreen({super.key});

  @override
  Widget build(BuildContext context) {

    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.grey.shade300,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(width * 0.025),
            child: Column(
              children: [

                Center(
                  child: Text(
                    "All Courses",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: width * 0.09,
                    ),
                  ),
                ),

                SizedBox(height: 0),

                TextFormField(
                  decoration: InputDecoration(
                    labelText: "Search",
                    hintText: "Search Courses",
                    prefixIcon: Icon(
                      Icons.person,
                      color: Color(0xFF0F55DF),
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(22),
                    ),
                  ),
                ),

                SizedBox(height: height * 0.025),

                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,


             child:Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Container(
                     //   height: height * 0.05,
                      width: width * 0.12,
                      decoration: BoxDecoration(
                        color: Colors.blue.shade800,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "All",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),

                    SizedBox(width: width*0.05,),

                    Container(
                   //s   height: height * 0.05,
                      width: width * 0.45,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "App development",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),

                    SizedBox(width:width * 0.05),

                    Container(
                     // height: height * 0.05,
                      width: width * 0.15,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "Design",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),

                    SizedBox(width:width * 0.05),

                    Container(
                     // height: height * 0.05,
                      width: width * 0.14,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(22),
                      ),
                      child: Center(
                        child: Text(
                          "java",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),),

                SizedBox(height: height * 0.025),

                InkWell(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => CourseDetailsScreen(),
                      ),
                    );
                  },

                  child: Container(
                   // height: height * 0.13,
                    width: width * 0.90,
                    decoration: BoxDecoration(
                      color: Colors.grey.shade200,
                    ),

                    child: Row(
                      children: [

                        Container(
                        //  height: height * 0.12,
                          width: width * 0.17,
                          decoration: BoxDecoration(
                            color: Colors.deepPurple,
                          ),
                          child: Image.asset(
                            "assets/images/aaa.jpg",
                          //  height: height * 0.025,
                            width: width * 0.035,
                          ),
                        ),

                        SizedBox(width: width * 0.03),

                        Column(
                          children: [

                            Text(
                              "Flutter",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: width * 0.05,
                              ),
                            ),

                            Row(
                              children: [

                                SizedBox(width: width * 0.17),

                                Text(
                                  "From Basics to Pro",
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontSize: width * 0.025,
                                  ),
                                ),

                                SizedBox(width: width * 0.05),

                                Text(
                                  ">",
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontSize: width * 0.04,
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
                                  "(12k)",
                                  style: TextStyle(color: Colors.grey),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),

                SizedBox(height: height * 0.025),

                Container(
                //  height: height * 0.13,
                  width: width * 0.90,
                  decoration: BoxDecoration(
                    color: Colors.grey.shade200,
                  ),

                  child: Row(
                    children: [

                      Container(
                        height: height * 0.12,
                        width: width * 0.17,
                        decoration: BoxDecoration(
                          color: Colors.black,
                        ),
                        child: Image.asset("assets/images/bb.jpg"),
                      ),

                      SizedBox(width: width * 0.03),

                      Column(
                        children: [

                          Text(
                            "Python",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.05,
                            ),
                          ),

                          Row(
                            children: [

                              SizedBox(width: width * 0.17),

                              Text(
                                "From Everyone",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.025,
                                ),
                              ),

                              SizedBox(width: width * 0.08),

                              Text(
                                ">",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [

                              Text(
                                "⭐ 4.7 ⭐",
                                style: TextStyle(color: Colors.red),
                              ),

                              Text(
                                "(10k)",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                SizedBox(height: height * 0.025),

                Container(
                 // height: height * 0.13,
                  width: width * 0.90,
                  decoration: BoxDecoration(
                    color: Colors.grey.shade200,
                  ),

                  child: Row(
                    children: [

                      Container(
                        height: height * 0.12,
                        width: width * 0.17,
                        decoration: BoxDecoration(
                          color: Colors.teal,
                        ),
                        child: Image.asset("assets/images/cc.jfif"),
                      ),

                      SizedBox(width: width * 0.03),

                      Column(
                        children: [

                          Text(
                            "Java",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.05,
                            ),
                          ),

                          Row(
                            children: [

                              SizedBox(width: width * 0.17),

                              Text(
                                "Complete Course",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.025,
                                ),
                              ),

                              SizedBox(width: width * 0.08),

                              Text(
                                ">",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [

                              Text(
                                "⭐ 4.6 ⭐",
                                style: TextStyle(color: Colors.red),
                              ),

                              Text(
                                "(8k)",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                SizedBox(height: height * 0.025),

                Container(
                //  height: height * 0.13,
                  width: width * 0.90,
                  decoration: BoxDecoration(
                    color: Colors.grey.shade200,
                  ),

                  child: Row(
                    children: [

                      Container(
                        height: height * 0.12,
                        width: width * 0.17,
                        decoration: BoxDecoration(
                          color: Colors.white,
                        ),
                        child: Image.asset("assets/images/ddd.jpg"),
                      ),

                      SizedBox(width: width * 0.03),

                      Column(
                        children: [

                          Text(
                            "Data Science",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.05,
                            ),
                          ),

                          Row(
                            children: [

                              SizedBox(width: width * 0.17),

                              Text(
                                "With Python",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.025,
                                ),
                              ),

                              SizedBox(width: width * 0.08),

                              Text(
                                ">",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ],
                          ),

                          Row(
                            children: [

                              Text(
                                "⭐ 4.7 ⭐",
                                style: TextStyle(color: Colors.red),
                              ),

                              Text(
                                "(7k)",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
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
