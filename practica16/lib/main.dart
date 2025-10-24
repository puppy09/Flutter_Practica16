import 'package:flutter/material.dart';
import 'package:practica16/src/listview_page.dart';

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    title: 'Material App',
    home: ListviewPage()
   );
  }
}