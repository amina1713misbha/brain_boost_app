import 'package:brain_boost/Courses_Screen.dart';
import 'package:brain_boost/Home_Screen.dart';
import 'package:brain_boost/Profile_Screen.dart';
import 'package:brain_boost/Quiz_Screen.dart';
import 'package:flutter/material.dart';

class BottomNavBar extends StatelessWidget {
  BottomNavBar({super.key});
  final ValueNotifier<int> _Slectindex = ValueNotifier<int>(0);
  List<Widget> screen = [
    HomeScreen(),
    CoursesScreen(),
    QuizScreen(),
    ProfileScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder(
      valueListenable: _Slectindex,
      builder: (context, index, child) {
        return Scaffold(
          body: LayoutBuilder(
            builder: (context, constraints) {
              final width = constraints.maxWidth;
              if (width >= 600) {
                return Row(
                  children: [
                    Container(
                      width: 150 ,
                      decoration: BoxDecoration(
                        color: Color(0xFF0D0A16),
                        border: Border.all(color: Color(0xFF161225), width: 1),
                      ),
                      child: NavigationRail(
                        backgroundColor: Color(0xFF0D0A16),
                        selectedIndex: index,
                        onDestinationSelected: (index) {
                          _Slectindex.value = index;
                        },
                        selectedIconTheme: IconThemeData(
                          color: Colors.lightGreen,
                          size: 28,
                        ),
                        unselectedIconTheme: IconThemeData(
                          color: Colors.grey.shade600,
                          size: 26,
                        ),
                        selectedLabelTextStyle: TextStyle(
                          color: Colors.lightGreen,
                        ),
                        unselectedLabelTextStyle: TextStyle(
                          color: Colors.grey.shade600,
                        ),
                        labelType: NavigationRailLabelType.all,
                        destinations: [
                          NavigationRailDestination(
                            icon: Icon(Icons.home),
                            selectedIcon: Icon(Icons.home),
                            label: Text("HOME"),
                          ),
                          NavigationRailDestination(
                            icon: Icon(Icons.menu_book),
                            selectedIcon: Icon(Icons.menu_book),
                            label: Text("Courses"),
                          ),
                          NavigationRailDestination(
                            icon: Icon(Icons.edit_note),
                            selectedIcon: Icon(Icons.edit_note),
                            label: Text("Quiz"),
                          ),
                          NavigationRailDestination(
                            icon: Icon(Icons.person),
                            selectedIcon: Icon(Icons.person_2),
                            label: Text("Profile"),
                          ),
                        ],
                      ),
                    ),
                    Expanded(child: screen[index]),
                  ],
                );
              }
              return screen[index];
            },
          ),
          bottomNavigationBar: LayoutBuilder(
            builder: (context, constraints) {
              final width = constraints.maxWidth;
              if (width >= 600) {
                return SizedBox();
              }
              return Container(
                height: width < 400 ? 110 : 120,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xFF161225), width: 1),
                ),
                child: BottomNavigationBar(
                  backgroundColor: Colors.indigo.shade900,
                  selectedItemColor: Colors.lightGreen,
                  unselectedItemColor: Colors.grey.shade600,
                  type: BottomNavigationBarType.fixed,
                  currentIndex: index,
                  onTap: (index) {
                    _Slectindex.value = index;
                  },
                  items: [
                    BottomNavigationBarItem(
                      icon: Icon(Icons.home, size: width < 400 ? 23 : 26),
                      label: "Home",
                    ),
                    BottomNavigationBarItem(
                      icon: Icon(Icons.menu_book, size: width < 400 ? 23 : 26),
                      label: "Courses",
                    ),
                    BottomNavigationBarItem(
                      icon: Icon(Icons.edit_note, size: width < 400 ? 23 : 26),
                      label: "Quiz",
                    ),
                    BottomNavigationBarItem(
                      icon: Icon(Icons.person, size: width < 400 ? 23 : 26),
                      label: "Profile",
                    ),
                  ],
                ),
              );
            },
          ),
        );
      },
    );
  }
}