import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
// import 'package:flutter/services.dart';
// import 'package:flutter_application_1/screens/auth-ui/spash-screen.dart';
// import 'package:flutter_application_1/screens/user-panel/main-screen.dart';
import 'package:get/get.dart';

import 'firebase_options.dart';
import 'screens/auth-ui/sign_in_screen.dart';
import 'screens/auth-ui/sign_up_screen.dart';
// import 'package:get/state_manager.dart';



void main() async {

  // WidgetsFlutterBinding.ensureInitialized();
  // SystemChrome.setPreferredOrientations([
  //   DeviceOrientation.portraitUp,
  //   DeviceOrientation.portraitDown,
  // ]);


  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
);
  runApp(const MyApp());


}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
       theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black),
        useMaterial3: true, 
       ),
       home: const SignInScreen(),
    );
  }
}