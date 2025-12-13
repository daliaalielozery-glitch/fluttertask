
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Firstscreen(),

  ));
}
class Firstscreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
          backgroundColor: Colors.redAccent,
          title : Text("Home Page"),
          centerTitle: true,
          actions: [
            Icon(Icons.favorite_border),
            Icon(Icons.search),
            Icon(Icons.more_vert),
          ],
          leading : Icon(Icons.list)
      ),
      body : Image.network("https://i.pinimg.com/474x/92/80/fa/9280fa96c0495fe5dc0ba4c644a69384.jpg"),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Icon(Icons.home) , label: "Home"),
        BottomNavigationBarItem(icon: Icon(Icons.calendar_today) , label: "Appointments"),
        BottomNavigationBarItem(icon: Icon(Icons.person) , label: "Profile")
      ]),
    );
  }

}