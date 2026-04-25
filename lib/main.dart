import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

// 🔹 FIRST CLASS
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: ProfilePage(),
    );
  }
}

// 🔹 SECOND CLASS
class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Developer Profile"),
      ),

      // 🔥 STEP 3 GOES HERE
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Text(
              "Lebron James B. Sarra",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text("BSIT 3A"),

            SizedBox(height: 10),

            Text("Age: 21"),

            SizedBox(height: 10),

            Text("Hobbies:"),
            Text("• Coding"),
            Text("• Watching Movies"),
            Text("• Playing Mobile Games"),

            SizedBox(height: 20),

            Icon(
              Icons.person,
              size: 50,
            ),

          ],
        ),
      ),
    );
  }
}