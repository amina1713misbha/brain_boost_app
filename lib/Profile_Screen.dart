import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});
  @override
  Widget build(BuildContext context) {
    // MediaQuery
    double width = MediaQuery.of(context).size.width;
    double height = MediaQuery.of(context).size.height;
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(width * 0.05),
            child: Column(
              children: [
                // Top Settings Icon
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    IconButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => SettingsScreen(),
                          ),
                        );
                      },
                      icon: Icon(
                        Icons.settings,
                        color: Colors.blue.shade900,
                        size: width * 0.07,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.02),
                // Profile Picture
                CircleAvatar(
                  radius: width * 0.15,
                  backgroundColor: Colors.blue.shade100,
                  child: Icon(
                    Icons.person,
                    size: width * 0.20,
                    color: Colors.blue.shade900,
                  ),
                ),
                SizedBox(height: height * 0.015),
                // User Name
                Text(
                  "Misbha Shamoon",
                  style: TextStyle(
                    fontSize: width * 0.055,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue.shade900,
                  ),
                ),
                SizedBox(height: height * 0.005),
                // Email
                Text(
                  "Misbha Shamoon@mal.come",
                  style: TextStyle(
                    fontSize: width * 0.035,
                    color: Colors.black54,
                  ),
                ),
                SizedBox(height: height * 0.04),
                // My Courses
                ProfileMenu(
                  icon: Icons.card_membership,
                  title: "My Courses",
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => DetailScreen(title: "My Courses"),
                      ),
                    );
                  },
                ),
                // My Certificates
                ProfileMenu(
                  icon: Icons.workspace_premium,
                  title: "My Certificates",
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) =>
                            DetailScreen(title: "My Certificates"),
                      ),
                    );
                  },
                ),
                // Settings
                ProfileMenu(
                  icon: Icons.settings,
                  title: "Settings",
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => SettingsScreen()),
                    );
                  },
                ),
                // Help and Support
                ProfileMenu(
                  icon: Icons.help,
                  title: "Help & Support",
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) =>
                            DetailScreen(title: "Help & Support"),
                      ),
                    );
                  },
                ),
                // Logout
                ProfileMenu(
                  icon: Icons.logout,
                  title: "Logout",
                  color: Colors.red,
                  onTap: () {
                    showDialog(
                      context: context,
                      builder: (context) {
                        return AlertDialog(
                          title: Text("Logout"),
                          content: Text("Are you sure you want to logout?"),
                          actions: [
                            TextButton(
                              onPressed: () {
                                Navigator.pop(context);
                              },
                              child: Text("Cancel"),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.pop(context);
                                ScaffoldMessenger.of(context).showSnackBar(
                                  SnackBar(content: Text("Logout successful")),
                                );
                              },
                              child: Text(
                                "Logout",
                                style: TextStyle(color: Colors.red),
                              ),
                            ),
                          ],
                        );
                      },
                    );
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
// Profile Menu Widget
class ProfileMenu extends StatelessWidget {
  final IconData icon;
  final String title;
  final Color color;
  final VoidCallback onTap;
  ProfileMenu({
    required this.icon,
    required this.title,
    required this.onTap,
    this.color = const Color(0xff082D91),
  });
  @override
  Widget build(BuildContext context) {
    double width = MediaQuery.of(context).size.width;
    return InkWell(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        padding: EdgeInsets.symmetric(
          vertical: width * 0.045,
          horizontal: width * 0.025,
        ),
        decoration: BoxDecoration(
          border: Border(bottom: BorderSide(color: Colors.grey.shade200)),
        ),
        child: Row(
          children: [
            Icon(icon, color: color, size: width * 0.055),
            SizedBox(width: width * 0.05),
            Expanded(
              child: Text(
                title,
                style: TextStyle(
                  fontSize: width * 0.04,
                  color: color,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
            Icon(
              Icons.arrow_forward_ios,
              size: width * 0.035,
              color: Colors.blue.shade900,
            ),
          ],
        ),
      ),
    );
  }
}
// Simple Detail Screen
class DetailScreen extends StatelessWidget {
  final String title;
  DetailScreen({required this.title});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Colors.blue.shade900,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Text(
          title,
          style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
// Settings Screen
class SettingsScreen extends StatefulWidget {
  @override
  State<SettingsScreen> createState() => _SettingsScreenState();
}
class _SettingsScreenState extends State<SettingsScreen> {
  bool notifications = true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Settings"),
        backgroundColor: Colors.blue.shade900,
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          SwitchListTile(
            title: Text("Notifications"),
            subtitle: Text("Receive notifications"),
            value: notifications,

            onChanged: (value) {
              setState(() {
                notifications = value;
              });
            },
          ),
          ListTile(
            leading: Icon(Icons.lock),
            title: Text("Privacy"),
            trailing: Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => DetailScreen(title: "Privacy"),
                ),
              );
            },
          ),
          ListTile(
            leading: Icon(Icons.info),
            title: Text("About App"),
            trailing: Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => DetailScreen(title: "About App"),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}