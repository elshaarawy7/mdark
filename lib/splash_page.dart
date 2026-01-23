import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/const/logo_app.dart';
import 'package:mdark/features/auth/pages/login_page.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  double _opacity = 0.0;
  double _scale = 0.6;

  @override
  void initState() {
    super.initState();
    _startAnimation();
  }

  void _startAnimation() async {
    await Future.delayed(const Duration(milliseconds: 500));

    setState(() {
      _opacity = 1.0;
      _scale = 1.0;
    });

    // استنى شوية بعد الأنيميشن
    await Future.delayed(const Duration(seconds: 2));

    if (!mounted) return;

    Navigator.of(context).pushReplacement(
      MaterialPageRoute(
        builder: (_) => const LoginPage(),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      body: Center(
        child: AnimatedOpacity(
          opacity: _opacity,
          duration: const Duration(milliseconds: 800),
          curve: Curves.easeOutExpo,
          child: AnimatedScale(
            scale: _scale,
            duration: const Duration(milliseconds: 800),
            curve: Curves.easeOutBack,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: const [
                LogoApp(),
                Gap(12),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
