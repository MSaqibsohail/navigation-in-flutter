
import 'package:flutter/material.dart';
import 'package:multi_app/screen_two.dart';
class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Screen'),

        backgroundColor: Colors.teal,
      ),
      body: Column(
        children: [

        ],
      ),
      bottomNavigationBar: BottomAppBar(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Icon(Icons.chat),
            IconButton(onPressed: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>ScreenTwo())
              );
            }, icon: Icon(Icons.maps_ugc)),
            Icon(Icons.groups),
            Icon(Icons.call)
          ],
        ),
      ),
    );
  }
}
