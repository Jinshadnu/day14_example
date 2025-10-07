import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
   String? username;
   List<String> cities;
   AboutScreen({super.key, required this.username, required this.cities});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Screen'),
      ),
      body:
      // Center(
      //     child: Column(
      //       children: [
      //         Text('Hello $username', style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),
      //         ElevatedButton(
      //           child: const Text("Go Back"),
      //           onPressed: () {
      //             Navigator.pop(context); // goes back to Home
      //           },
      //         ),
      //       ],
      //     ),
      // )
      ListView(
        children: cities.map((c) => ListTile(title: Text(c))).toList(),
      )
    );
  }
}
