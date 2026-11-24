// import 'package:flutter/material.dart';
//
// class HomeScreen extends StatelessWidget {
//   const HomeScreen({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//       body: SafeArea(
//         child: Padding(
//           padding: EdgeInsetsGeometry.symmetric(horizontal: 15, vertical: 10),
//           child: SafeArea(
//             child:SingleChildScrollView(
//             child: Column(
//               children: [
//                 Row(
//                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                   children: [
//                     IconButton(
//                       onPressed: () {},
//                       icon: Icon(Icons.menu, color: Colors.black, size: 25),
//                     ),
//                     Stack(
//                       children: [
//                         IconButton(
//                           onPressed: () {},
//                           icon: Icon(
//                             Icons.notifications_none,
//                             color: Colors.black,
//                             size: 27,
//                           ),
//                         ),
//                       ],
//                     ),
//                   ],
//                 ),
//                 SizedBox(height: 5),
//                 Row(
//                   children: [
//                     Column(
//                       children: [
//                         Text(
//                           "Hello,",
//                           style: TextStyle(
//                             color: Color(0xFF12244F),
//                             fontSize: 25,
//                           ),
//                         ),
//                         Text(
//                           "Misbha Shamoon🖐",
//                           style: TextStyle(
//                             color: Color(0xFF12244F),
//                             fontSize: 50,
//                           ),
//                         ),
//                         Text(
//                           "Keep Learning and Grow",
//                           style: TextStyle(
//                             color: Color(0xFF12244F),
//                             fontSize: 25,
//                           ),
//                         ),
//                       ],
//                     ),
//                   ],
//                 ),
//                 SizedBox(height: 20,),
//                 TextFormField (
//                   decoration: InputDecoration(
//                     labelText: "Search",
//                     hintText: "Search Courses",
//                     prefixIcon: Icon(Icons.person, color: Color(0xFF0F55DF)),
//                     border: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(22),
//                     ),
//                   ),
//                 ),
//                 Image.asset("assets/images/boo.png",height:250,width: double.infinity,),
//                 Row(
//                   children: [
//                    Text("Popular Courses",style: TextStyle(color: Color(0xFF12244F),fontSize: 25),),
//                    SizedBox(width:500),
//                    Text("See All=>",style: TextStyle(color: Colors.blue,fontSize: 15),),
//                   ],
//                 ),
//                SingleChildScrollView(
//                  scrollDirection: Axis.horizontal,
//                  child: Row(
//                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                    children: [
//                      SizedBox(width: 50,),
//                      Container(
//                        height: 80,
//                        width: 150,
//                        decoration: BoxDecoration(color: Colors.blueAccent.shade100,borderRadius: BorderRadius.circular(22)),
//                        child: Column(
//                          mainAxisAlignment: MainAxisAlignment.start,
//                          children: [
//                            Image.asset("assets/images/web.jfif",height: 50,width: 250,),
//                          ],
//                        ),
//                      ),
//                      SizedBox(width: 50,),
//                      Container(
//                        height: 80,
//                        width: 150,
//                        decoration: BoxDecoration(color: Colors.blueAccent.shade100,borderRadius: BorderRadius.circular(22)),
//                        child: Column(
//                          mainAxisAlignment: MainAxisAlignment.start,
//                          children: [
//                            Image.asset("assets/images/web.jfif",height: 50,width: 250,),
//                          ],
//                        ),
//                      ),
//                      SizedBox(width: 50,),
//                      Container(
//                        height: 80,
//                        width: 150,
//                        decoration: BoxDecoration(color: Colors.blueAccent.shade100,borderRadius: BorderRadius.circular(22)),
//                        child: Column(
//                          mainAxisAlignment: MainAxisAlignment.start,
//                          children: [
//                            Image.asset("assets/images/web.jfif",height: 50,width: 250,),
//                          ],
//                        ),
//                      ),
//                      SizedBox(width: 50,),
//                      Container(
//                        height: 80,
//                        width: 150,
//                        decoration: BoxDecoration(color: Colors.blueAccent.shade100,borderRadius: BorderRadius.circular(22)),
//                        child: Column(
//                          mainAxisAlignment: MainAxisAlignment.start,
//                          children: [
//                            Image.asset("assets/images/web.jfif",height: 50,width: 250,),
//                          ],
//                        ),
//                      ),
//                      SizedBox(width: 50,),
//                      Container(
//                        height: 80,
//                        width: 150,
//                        decoration: BoxDecoration(color: Colors.blueAccent.shade100,borderRadius: BorderRadius.circular(22)),
//                        child: Column(
//                          mainAxisAlignment: MainAxisAlignment.start,
//                          children: [
//                            Image.asset("assets/images/web.jfif",height: 50,width: 250,),
//                          ],
//                        ),
//                      ),
//                      SizedBox(width: 50,),
//                    ],
//                  ),
//                )
//               ],
//             ),
//           ),
//         ),
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {

    // MediaQuery
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(
            horizontal: width * 0.04,
            vertical: height * 0.01,
          ),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    IconButton(
                      onPressed: () {},
                      icon: Icon(Icons.menu,
                          color: Colors.black, size: width * 0.07),
                    ),
                    IconButton(
                      onPressed: () {},
                      icon: Icon(Icons.notifications_none,
                          color: Colors.black, size: width * 0.07),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.01),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Hello,",
                      style: TextStyle(
                        color: Color(0xFF12244F),
                        fontSize: width * 0.065,
                      ),
                    ),
                    Text(
                      "Misbha Shamoon🖐",
                      style: TextStyle(
                        color: Color(0xFF12244F),
                        fontSize: width * 0.075,
                      ),
                    ),
                    Text(
                      "Keep Learning and Grow",
                      style: TextStyle(
                        color: Color(0xFF12244F),
                        fontSize: width * 0.05,
                      ),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.025),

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

                Image.asset(
                  "assets/images/boo.png",
                  height: height * 0.30,
                  width: width,
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Popular Courses",
                      style: TextStyle(
                        color: Color(0xFF12244F),
                        fontSize: width * 0.055,
                      ),
                    ),
                    Text(
                      "See All=>",
                      style: TextStyle(
                        color: Colors.blue,
                        fontSize: width * 0.055,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.02),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      SizedBox(width: width*0.04,),
                      Container(
                        height: 160,
                        width: width * 0.40,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade200,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: Column(
                          children: [
                            ClipRRect(
                              borderRadius:  BorderRadius.only(
                                topLeft: Radius.circular(22),
                                topRight: Radius.circular(22),
                              ),
                              child: Image.asset(
                                "assets/images/web.jfif",
                                height: 80,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),

                            ),
                            Text("Web",style: TextStyle(color: Colors.black,fontSize: 20),),
                            Text("Development",style: TextStyle(color: Colors.black,fontSize: 20),),
                          ],
                        ),
                      ),
                      // SizedBox(width: width*0.04,),
                      SizedBox(width: width*0.04,),
                      Container(
                       height: 160,
                        width: width * 0.40,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade200,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: Column(
                          children: [
                            ClipRRect(
                              borderRadius:  BorderRadius.only(
                                topLeft: Radius.circular(22),
                                topRight: Radius.circular(22),
                              ),
                              child: Image.asset(
                                "assets/images/flu.png",
                                height: 80,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Text("Mobile",style: TextStyle(color: Colors.black,fontSize: 18),),
                            Text("App development",style: TextStyle(color: Colors.black,fontSize: 15),),
                          ],
                        ),
                      ),
                      SizedBox(width: width*0.04,),
                      Container(
                        height: 160,
                        width: width * 0.40,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade200,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: Column(
                          children: [
                            ClipRRect(
                              borderRadius:  BorderRadius.only(
                                topLeft: Radius.circular(22),
                                topRight: Radius.circular(22),
                              ),
                              child: Image.asset(
                                "assets/images/Gra.jfif",
                                height: 80,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Text("Graphic",style: TextStyle(color: Colors.black,fontSize: 20),),
                            Text("Design",style: TextStyle(color: Colors.black,fontSize: 20),),

                          ],
                        ),
                      ),
                      SizedBox(width: width*0.04,),
                      Container(
                        height: 160,
                        width: width * 0.40,
                        decoration: BoxDecoration(
                          color: Colors.grey.shade200,
                          borderRadius: BorderRadius.circular(22),
                        ),
                        child: Column(
                          children: [
                            ClipRRect(
                              borderRadius:  BorderRadius.only(
                                topLeft: Radius.circular(22),
                                topRight: Radius.circular(22),
                              ),
                              child: Image.asset(
                                "assets/images/wxy.jfif",
                                height: 80,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Text("Digital",style: TextStyle(color: Colors.black,fontSize: 20),),
                            Text("Marketing",style: TextStyle(color: Colors.black,fontSize: 20),),

                          ],
                        ),
                      )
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
