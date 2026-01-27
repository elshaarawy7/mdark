import 'package:flutter/material.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/splash_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(scaffoldBackgroundColor: AppColors.primary),
      debugShowCheckedModeBanner: false,
      home: SplashPage(),
    );
  }
}
