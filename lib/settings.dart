import 'package:flutter/material.dart';

class Settings extends StatelessWidget {
  const Settings({super.key});

  @override
  Widget build(BuildContext context) {
    final h = MediaQuery.sizeOf(context).height;
    final w = MediaQuery.sizeOf(context).width;
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: true,
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
        title: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.settings, color: Colors.white),
            Text("Settings", style: TextStyle(color: Colors.white)),
          ],
        ),
      ),

      body: Column(
        children: [
  
          Container(
            height: h * 0.2,
            color: Colors.blueGrey,
            child: Padding(
              padding: EdgeInsets.symmetric(
                vertical: h * 0.025,
                horizontal: w * 0.2,
              ),
              child: Row(
                children: [
                  CircleAvatar(
                    radius: w * 0.1,
                    backgroundImage: AssetImage("img/image.jpg"),
                  ),
                  SizedBox(width: w * 0.04),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Abdur Rahman",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: h * 0.022,
                          ),
                        ),
                        SizedBox(height: h * 0.005),
                        Text(
                          "CSE - 63rd Batch",
                          style: TextStyle(color: Colors.white70),
                        ),
                        SizedBox(height: h * 0.015),
                        OutlinedButton.icon(
                          onPressed: () {},
                          style: OutlinedButton.styleFrom(
                            backgroundColor: const Color.fromARGB(
                              70,
                              158,
                              158,
                              158,
                            ),
                            side: BorderSide(color: Colors.white),
                          ),
                          label: Text(
                            "Edit Profile",
                            style: TextStyle(color: Colors.white),
                          ),
                          icon: Icon(Icons.arrow_forward, color: Colors.white),
                          iconAlignment: IconAlignment.end,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),

          Expanded(
            child: Container(
              color: Colors.white,
              child: Padding(
                padding: EdgeInsets.symmetric(
                  vertical: h * 0.02,
                  horizontal: w * 0.02,
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      "ACCOUNT",
                      style: TextStyle(
                        fontSize: h * 0.014,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey,
                      ),
                    ),
                    SizedBox(height: h * 0.01),
                    Card(
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Column(
                          children: [
                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.blue.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(
                                  Icons.account_circle_outlined,
                                  color: Colors.blue,
                                ),
                              ),
                              title: Text(
                                "My Profile",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              subtitle: Text("View & edit your info"),
                              trailing: Icon(
                                Icons.chevron_right,
                                color: Colors.grey,
                              ),
                            ),
                            Divider(height: h * 0.01, indent: w * 0.12),

                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.red.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(
                                  Icons.remove_red_eye_outlined,
                                  color: Colors.redAccent,
                                ),
                              ),
                              title: Text(
                                "Privacy",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              subtitle: Text("Manage permissions"),
                              trailing: Icon(
                                Icons.chevron_right,
                                color: Colors.grey,
                              ),
                            ),
                            Divider(height: h * 0.01, indent: w * 0.12),

                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.green.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(
                                  Icons.security,
                                  color: Colors.green,
                                ),
                              ),
                              title: Text(
                                "Security",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              subtitle: Text("Password & 2FA"),
                              trailing: Icon(
                                Icons.chevron_right,
                                color: Colors.grey,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(height: h * 0.025),

                    Text(
                      "PREFERENCES",
                      style: TextStyle(
                        fontSize: h * 0.014,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey,
                      ),
                    ),
                    SizedBox(height: h * 0.01),
                    Card(
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Column(
                          children: [
                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.purple.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(
                                  Icons.dark_mode_outlined,
                                  color: Colors.deepPurple,
                                ),
                              ),
                              title: Text(
                                "Dark Mode",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                            ),
                            Divider(height: h * 0.01, indent: w * 0.12),

                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.amber.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(
                                  Icons.notifications_outlined,
                                  color: Colors.amber,
                                ),
                              ),
                              title: Text(
                                "Notifications",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                            ),
                            Divider(height: h * 0.01, indent: w * 0.12),

                            ListTile(
                              leading: Container(
                                padding: EdgeInsets.symmetric(
                                  vertical: h * 0.007,
                                  horizontal: w * 0.011,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.teal.shade50,
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: Icon(Icons.language, color: Colors.teal),
                              ),
                              title: Text(
                                "Language",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              subtitle: Text("Bangla"),
                            ),
                          ],
                        ),
                      ),
                    ),

                    Spacer(),

                    ElevatedButton.icon(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.red,
                        padding: EdgeInsets.symmetric(vertical: h * 0.03),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      icon: Icon(
                        Icons.exit_to_app,
                        color: Colors.white,
                      ), // Your icon here
                      label: Text(
                        "Log Out",
                        style: TextStyle(color: Colors.white),
                      ),
                      // Your text here
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
