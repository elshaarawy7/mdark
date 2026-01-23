import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/const/logo_app.dart';

class SplashPage extends StatelessWidget {
  const SplashPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            LogoApp() ,  

            

          ],
        ),
      ),
    );
  }
}
