// ignore: file_names
import 'package:flutter/material.dart';

class KeybordUtils {
  
  static void hideKeybord(BuildContext context){
    FocusScopeNode currentFocus =FocusScope.of(context);


    if (!currentFocus.hasPrimaryFocus) {
      currentFocus.unfocus();
    }
  }
}