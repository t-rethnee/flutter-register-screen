import 'package:flutter/material.dart';
import 'package:myapp/home.dart';

class MyApp extends StatelessWidget{
  const MyApp({super.key});

Widget build(BuildContext context){
  return MaterialApp(
   title: 'Flutter Demo',
   home: const Home() ,
  );
  }
  }
