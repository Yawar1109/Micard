import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Center(child: Text("MiCard")),
          backgroundColor: Colors.teal[500],
        ),
        backgroundColor: Colors.greenAccent,
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50.0,
              backgroundImage: AssetImage("images/yawar.JPG"),
            ),
            Text(
              "Yawar Abbas",
              style: TextStyle(
                fontFamily: 'pacifico',
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            Text(
              "Flutter Developer",
              style: TextStyle(
                fontFamily: 'SourceSans3',
                fontSize: 30,
                color: Colors.white,
              ),
            ),
            SizedBox(height: 20, width: 150, child: Divider()),
            Card(
              margin: EdgeInsets.symmetric(vertical: 30.0, horizontal: 40.0),

              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text(
                  "+92 3701037752",
                  style: TextStyle(fontSize: 20, color: Colors.black26),
                ),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 30.0, horizontal: 40.0),

              color: Colors.white,
              child: ListTile(
                leading: Icon(Icons.email),
                title: Text(
                  "Yawarsadiq786@gmail.com",
                  style: TextStyle(fontSize: 20, color: Colors.black26),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
