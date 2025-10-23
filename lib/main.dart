import 'package:flutter/material.dart';

void main() {
  runApp(MyCenterLayoutApp());
}

class MyCenterLayoutApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black87,
        body: Center(
          child: Container(
            color: Colors.teal,
            padding: EdgeInsets.symmetric(vertical: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                // Home
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.home, color: Colors.white, size: 40),
                    SizedBox(height: 8),
                    Text(
                      'Home',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ],
                ),

                // Message
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.message, color: Colors.white, size: 40),
                    SizedBox(height: 8),
                    Text(
                      'Message',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ],
                ),

                // Settings
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.settings, color: Colors.white, size: 40),
                    SizedBox(height: 8),
                    Text(
                      'Settings',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
