import 'package:flutter/material.dart';
import 'package:multi_app/home_screen.dart';
class ScreenTwo extends StatefulWidget {
  const ScreenTwo({super.key});

  @override
  State<ScreenTwo> createState() => _ScreenTwoState();
}

class _ScreenTwoState extends State<ScreenTwo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Updates') ,
        backgroundColor: Colors.teal,
        automaticallyImplyLeading: false,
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
            IconButton(onPressed: (){
              Navigator.pop(context);

            }, icon: Icon(Icons.chat)),
            Icon(Icons.maps_ugc),
            Icon(Icons.groups),
            Icon(Icons.call)
          ],
        ),
      ),
    );

  }
}
