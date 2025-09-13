import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Lab 3: Layout Basics"), backgroundColor: Colors.teal,),
        backgroundColor: Colors.grey[300],
        body: Column(
          children: [
            Container(
              margin: EdgeInsets.all(16),
              
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withOpacity(0.2),
                    blurRadius: 6,
                    offset: Offset(2, 2)
                  ),
                ],
                ),

              child: Text(
                "Welcome to Flutter!",
                style: TextStyle(fontSize: 18, color: Colors.white,fontWeight: FontWeight.bold,),
                
                ),
                
                ),

SizedBox(height: 16), // spacing between containers

            // Second Container
            Container(
              margin: EdgeInsets.symmetric(horizontal: 16),
              padding: EdgeInsets.symmetric(vertical: 12, horizontal: 20),
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(color: Colors.white, width: 2),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Left Text",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                  Text(
                    "Right Text",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

         