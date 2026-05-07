import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
   const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    final h = MediaQuery.sizeOf(context).height;
    final w = MediaQuery.sizeOf(context).width;

    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: true,
        backgroundColor: Colors.indigo,
        title: Text("Developer Profile", style: TextStyle(color: Colors.white)),
        centerTitle: true,
      ),

      body: Padding(
        padding: EdgeInsets.symmetric(vertical: h * 0.1, horizontal: w * 0.05),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              Card(
                elevation: 5,
                color: Colors.white,
                child: Center(
                  child: Column(
                    children: [
                      Padding(
                        padding: EdgeInsets.only(top: h * 0.03, left: w * 0.04),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            CircleAvatar(
                              backgroundImage: AssetImage("img/image.jpg"),
                              radius: w * 0.12,
                            ),

                            SizedBox(width: w * 0.01),
                            Expanded(
                              child: ListTile(
                                title: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      "Abdur Rahman",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: h * 0.01),
                                    Text("CSE - 63rd Batch"),
                                    SizedBox(height: h * 0.01),
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.location_pin,
                                          color: Colors.indigo,
                                        ),
                                        Text(
                                          "Sylhet, Bangladesh",
                                          style: TextStyle(
                                            color: Colors.indigo,
                                          ),
                                        ),
                                      ],
                                    ),

                                    SizedBox(height: h * 0.05),
                                  ],
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Divider(height: h * 0.02),
                      Padding(
                        padding: EdgeInsets.symmetric(vertical: h * 0.03),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Column(
                              children: [
                                Text(
                                  "12",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.deepOrange,
                                    fontSize: h * 0.04,
                                  ),
                                ),
                                Text("Posts", style: TextStyle()),
                              ],
                            ),
                            Column(
                              children: [
                                Text(
                                  "340",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.green,
                                    fontSize: h * 0.04,
                                  ),
                                ),
                                Text("Followers", style: TextStyle()),
                              ],
                            ),
                            Column(
                              children: [
                                Text(
                                  "98",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.indigo,
                                    fontSize: h * 0.04,
                                  ),
                                ),
                                Text("Following", style: TextStyle()),
                              ],
                            ),
                          ],
                        ),
                      ),

                      Divider(height: h * 0.02),

                      Padding(
                        padding: EdgeInsets.symmetric(
                          vertical: h * 0.02,
                          horizontal: w * 0.1,
                        ),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.01,
                                    horizontal: w * 0.04,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.deepOrange,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Flutter",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.white,
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width: w * 0.03),

                                Container(
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.01,
                                    horizontal: w * 0.04,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.indigo,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Dart",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.white,
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width: w * 0.03),
                                Container(
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.01,
                                    horizontal: w * 0.04,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.green,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "UI/UX",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.white,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),

                            SizedBox(height: h * 0.02),
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.01,
                                    horizontal: w * 0.04,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.purple,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Git",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.white,
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width: w * 0.03),

                                Container(
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.01,
                                    horizontal: w * 0.04,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.orange,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Firebase",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.white,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),

                      Divider(height: h * 0.02),

                      Padding(
                        padding: EdgeInsets.symmetric(
                          vertical: h * 0.02,
                          horizontal: w * 0.04,
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                          children: [
                            Expanded(
                              child: ElevatedButton.icon(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.indigo,
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.03,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                ),
                                icon:  Icon(
                                  Icons.person_add,
                                  color: Colors.white,
                                ), // Your icon here
                                label:  Text(
                                  "Follow",
                                  style: TextStyle(color: Colors.white),
                                ),
                                // Your text here
                              ),
                            ),
                            SizedBox(width: w * 0.03),
                            Expanded(
                              child: ElevatedButton.icon(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.blueGrey,
                                  padding: EdgeInsets.symmetric(
                                    vertical: h * 0.03,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                ),
                                icon:  Icon(
                                  Icons.message_outlined,
                                  color: Colors.white,
                                ), // Your icon here
                                label:  Text(
                                  "Message",
                                  style: TextStyle(color: Colors.white),
                                ),
                                // Your text here
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
