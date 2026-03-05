import 'package:flutter/material.dart';
import 'package:food_order/page/Home_page.dart';
import 'package:food_order/view/first_view_page.dart';

import 'package:get/get_navigation/src/root/get_material_app.dart';



void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstViewPage(),
    );
  }
}