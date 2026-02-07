// Import Flutter's material design library
import 'package:flutter/material.dart';

import 'login/login_page';

//Main function Entry for flutter
void main(){
  runApp(MyApp());
}

// Rood widget
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return MaterialApp(
       debugShowCheckedModeBanner:false,

      theme: ThemeData(
        primaryColor: Colors.indigo,
      ),
      home; LoginPage(),
    );
  }
}