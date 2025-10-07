import 'package:day14_example/about_screen.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  Home({super.key});
  String username = "Jinshad";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Screen'),
      ),
      body: Center(
        child: ElevatedButton(onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context) => AboutScreen(username: username,cities: ['Kochi','Chennai','Bangaluru'],)));
        }, child: Text('Go to About Screen')),
      ),
    );
  }
}
