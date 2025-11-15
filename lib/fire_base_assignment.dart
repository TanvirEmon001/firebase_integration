import 'package:fire_base_assignment/ui/screens/home_screen.dart';
import 'package:flutter/material.dart';

class FireBaseAssignment extends StatefulWidget {
  const FireBaseAssignment({super.key});

  @override
  State<FireBaseAssignment> createState(){
    return _FireBaseAssignmentState();
  }



}

class _FireBaseAssignmentState extends State<FireBaseAssignment>{

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }


}