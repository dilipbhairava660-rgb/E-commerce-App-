// import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_application_1/utils/app-constant.dart';
import 'package:flutter_keyboard_visibility/flutter_keyboard_visibility.dart';
import 'package:get/get.dart';

import 'sign_in_screen.dart';
// import 'package:lottie/lottie.dart';

class SignUpScreen extends StatefulWidget {
  const SignUpScreen({super.key});

  @override
  State<SignUpScreen> createState() => _SignUpScreenState();
}

class _SignUpScreenState extends State<SignUpScreen> {
  @override
  Widget build(BuildContext context) {
    return KeyboardVisibilityBuilder(
      builder: (context, isKeyboardVisible) {
        return Scaffold(
          appBar: AppBar(
            centerTitle: true,
            backgroundColor: AppConstant.appSecondryColor,
            title: const Text(
              'Sign Up',
              style: TextStyle(
                color: Colors.white,

                fontWeight: FontWeight.bold,
                fontSize: 30,
              ),
            ),
          ),
          // ignore: avoid_unnecessary_containers
          body: SingleChildScrollView(
            physics: BouncingScrollPhysics(),
            // ignore: avoid_unnecessary_containers
            child: Container(
              child: Column(
                children: [
                  Container(
                    padding: EdgeInsets.only(top: 20),
                    alignment: Alignment.center,

                    child: Text(
                      "Wecome to sign up",

                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: AppConstant.appSecondryColor,
                      ),
                    ),
                  ),

                  SizedBox(height: Get.height / 80),

                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 15.0),
                    width: Get.width,
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextFormField(
                        cursorColor: AppConstant.appSecondryColor,
                        keyboardType: TextInputType.name,
                        decoration: InputDecoration(
                          hint: const Text('Enter your name'),
                          contentPadding: EdgeInsets.only(top: 2, left: 10),
                          prefixIcon: const Icon(Icons.person),
                          // suffixIcon: const Icon(Icons.visibility_off),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(15.0),
                          ),
                        ),
                      ),
                    ),
                  ),

                  SizedBox(height: Get.height / 60),

                  // SizedBox(height: Get.height / 30,),
                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 15.0),
                    width: Get.width,
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextFormField(
                        cursorColor: AppConstant.appSecondryColor,
                        keyboardType: TextInputType.emailAddress,
                        decoration: InputDecoration(
                          hint: const Text('Enter your email'),
                          contentPadding: EdgeInsets.only(top: 2, left: 10),
                          prefixIcon: const Icon(Icons.email),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(15.0),
                          ),
                        ),
                      ),
                    ),
                  ),

                  SizedBox(height: Get.height / 60),

                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 15.0),
                    width: Get.width,
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextFormField(
                        cursorColor: AppConstant.appSecondryColor,
                        keyboardType: TextInputType.phone,
                        // inputFormatters: [
                        //   FilteringTextInputFormatter.digitsOnly,
                        // ],
                        decoration: InputDecoration(
                          hint: const Text('Enter your phone number'),
                          contentPadding: EdgeInsets.only(top: 2, left: 10),
                          prefixIcon: const Icon(Icons.phone),
                          // suffixIcon: const Icon(Icons.visibility_off),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(15.0),
                          ),
                        ),
                      ),
                    ),
                  ),
                


                
                  SizedBox(height: Get.height / 60),

                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 15.0),
                    width: Get.width,
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextFormField(
                        cursorColor: AppConstant.appSecondryColor,
                        keyboardType: TextInputType.streetAddress,
                        // inputFormatters: [
                        //   FilteringTextInputFormatter.digitsOnly,
                        // ],
                        decoration: InputDecoration(
                          hint: const Text('Enter your address'),
                          contentPadding: EdgeInsets.only(top: 2, left: 10),
                          prefixIcon: const Icon(Icons.home),
                          // suffixIcon: const Icon(Icons.visibility_off),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(15.0),
                          ),
                        ),
                      ),
                    ),
                  ),

                  SizedBox(height: Get.height / 60),

                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 15.0),
                    width: Get.width,
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextFormField(
                        cursorColor: AppConstant.appSecondryColor,
                        keyboardType: TextInputType.visiblePassword,
                        decoration: InputDecoration(
                          hint: const Text('Enter your password'),
                          contentPadding: EdgeInsets.only(top: 2, left: 10),
                          prefixIcon: const Icon(Icons.password),
                          suffixIcon: const Icon(Icons.visibility_off),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(15.0),
                          ),
                        ),
                      ),
                    ),
                  ),

                  // Container(
                  //   margin: const EdgeInsets.symmetric(horizontal: 25.0),
                  //   alignment: Alignment.centerRight,
                  //   // width: Get.width,
                  //   child: Text(
                  //     'Forgot Password?',
                  //     style: TextStyle(
                  //       color: AppConstant.appSecondryColor,
                  //       fontWeight: FontWeight.bold,
                  //       fontSize: 16,
                  //     ),
                  //   ),
                  // ),
                  SizedBox(height: Get.height / 20),
                  Material(
                    child: Container(
                      height: Get.height / 18,
                      width: Get.width / 2,
                      decoration: BoxDecoration(
                        color: AppConstant.appMainColor,
                        borderRadius: BorderRadius.circular(30.0),
                      ),
                      child: TextButton(
                        child: Text(
                          "Sign Up",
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

                  SizedBox(height: Get.height / 40),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "Already have an account? ",
                        style: TextStyle(
                          fontSize: 15,
                          color: AppConstant.appSecondryColor,
                          // fontWeight: FontWeight.bold,
                        ),
                      ),

                      GestureDetector(
                        onTap: () => Get.offAll(() => SignInScreen()),

                        child: Text(
                          "Sign In",
                          style: TextStyle(
                            fontSize: 15,
                            color: AppConstant.appSecondryColor,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}
