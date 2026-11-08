import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            width: 200.w,
            height: 200.h,
            color: Colors.amber,
            child:  Text('Hello' ,style: TextStyle(fontSize: 30.sp , color: Colors.black),),
          )
        ],
      ),
    );
  }
}