import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:lottie/lottie.dart';

import '../../utils/app-constant.dart';
// import 'package:flutter_application_1/utils/app-constant.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: AppConstant.appSecondryColor,
        centerTitle: true,
        title: Text(
          "Welcome to ${AppConstant.appMainName}",

          style: TextStyle(
            color: AppConstant.appTextColor,
            fontWeight: FontWeight.w600,
            fontSize: 20,
          ),
        ),
      ),

      body: Container(
        child: Column(
          children: [
            Container(
              color: AppConstant.appSecondryColor,
              child: Lottie.asset('assets/images/shopping_cart.json'),
            ),

            Container(
              margin: EdgeInsets.only(top: 20),
              child: Text(
                "Happy Shopping!",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),

            SizedBox(height: Get.height / 15),

            Material(
              child: Container(
                height: Get.height / 15,
                width: Get.width / 1.2,
                decoration: BoxDecoration(
                  color: AppConstant.appMainColor,
                  borderRadius: BorderRadius.circular(30.0),
                ),
                child: TextButton.icon(
                  icon: Image.asset(
                    'assets/images/google_logo.png',
                    height: Get.height / 10,
                    width: Get.width / 10,
                  ),

                  label: Text(
                    "Sign in with Google",
                    style: TextStyle(
                      fontSize: 20,
                      color: AppConstant.appTextColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  onPressed: () => {},
                ),
              ),
            ),

            SizedBox(height: Get.height / 50),

            Material(
              child: Container(
                height: Get.height / 15,
                width: Get.width / 1.2,
                decoration: BoxDecoration(
                  color: AppConstant.appMainColor,
                  borderRadius: BorderRadius.circular(30.0),
                ),
                child: TextButton.icon(
                  icon: Icon(
                    Icons.email,
                    color: AppConstant.appTextColor,
                    size: Get.height / 25,
                  ),

                  label: Text(
                    "Sign in with Email",
                    style: TextStyle(
                      fontSize: 20,
                      color: AppConstant.appTextColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  onPressed: () => {},
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
