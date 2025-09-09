import 'package:flutter/material.dart';
import 'package:sm_technology_task_1/screens/singin_signup_flow/signin_screen.dart';
import 'package:sm_technology_task_1/screens/splash_flow/onboarding%20-%201.dart';
import 'package:sm_technology_task_1/screens/splash_flow/onboarding%20-%202.dart';
import 'package:sm_technology_task_1/screens/splash_flow/splash_screen.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: SigninScreen(),
    );
  }
}

