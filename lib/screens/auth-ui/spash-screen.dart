import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_application_1/screens/auth-ui/welcome-screen.dart';
// import 'package:flutter_application_1/screens/user-panel/main-screen.dart';
import 'package:flutter_application_1/utils/app-constant.dart';
import 'package:get/get.dart';
import 'package:lottie/lottie.dart';
// import 'package:lottie/lottie.dart';

class SplashScreen extends StatefulWidget {




  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {

  @override
  void initState() {
   super.initState();

  //  after delay of 3 seconds go to main screen logic

   Timer( Duration(seconds: 3), () {
    Get.offAll(() =>WelcomeScreen());
     });
   
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppConstant.appSecondryColor,
      appBar: AppBar(
        backgroundColor: AppConstant.appSecondryColor,
        elevation: 0,
      ),

      // ignore: avoid_unnecessary_containers
      body: Container(
        child: Column(
          children: [
            // ignore: sized_box_for_whitespace
            Expanded(
              child: Container(
                // height: 200,
                // width: double.infinity,
                child: Lottie.asset('assets/images/shopping_cart.json'),
              ),
            ),
            // SizedBox(height: 20,), 

            
             
            Container(
              // width: Get.width,
              // height: Get.height / 15,
              margin: const EdgeInsets.only(bottom: 30),
              alignment: Alignment.center,
              child: Text(AppConstant.appPoweredBy,
              style: TextStyle(
                color: AppConstant.appTextColor,
                fontSize: 18,
                fontWeight: FontWeight.bold,
                // fontFamily: 'Roboto',
              ),),
            ),

            // SizedBox(height: 30,),
          ],
        ),
      ),
    );
  }
}
