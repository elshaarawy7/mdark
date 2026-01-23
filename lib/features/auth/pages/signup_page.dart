import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/const/logo_app.dart';
import 'package:mdark/features/auth/pages/login_page.dart';
import 'package:mdark/features/auth/widgets/custem_batton_auth.dart';
import 'package:mdark/features/auth/widgets/custem_text_fild.dart';
import 'package:mdark/features/home/pages/home_page.dart';

class SignUpPage extends StatefulWidget {
  const SignUpPage({super.key});

  @override
  State<SignUpPage> createState() => _SignUpPageState();
}

class _SignUpPageState extends State<SignUpPage> {
  final _formKey = GlobalKey<FormState>();
  final _nameController = TextEditingController();
  final _emailController = TextEditingController();
  final _passwordController = TextEditingController();
  final _confirmPasswordController = TextEditingController();
  bool _obscurePassword = true;

  @override
  void dispose() {
    _emailController.dispose();
    _passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: AppColors.primary,
        body: SafeArea(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(24.0),
            child: Form(
              key: _formKey,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Gap(40),

                  // App logo/name
                  Center(child: LogoApp()),

                  const SizedBox(height: 10),

                  Center(
                    child: Text(
                      'كتب التاريخ الإسلامي',
                      style: GoogleFonts.cairo(
                        fontSize: 16,
                        color: Colors.grey[600],
                      ),
                    ),
                  ),

                  Gap(40),

                  // Welcome text
                  Text(
                    'تسجيل الدخول',
                    style: GoogleFonts.cairo(
                      fontSize: 32,
                      fontWeight: FontWeight.bold,
                      color: AppColors.accent,
                    ),
                    textAlign: TextAlign.right,
                  ),

                  Gap(40),

                  Text(
                    'أهلاً بك مجدداً! نسعد بعودتك',
                    style: GoogleFonts.cairo(
                      fontSize: 16,
                      color: Colors.grey[600],
                    ),
                    textAlign: TextAlign.right,
                  ),

                  const SizedBox(height: 40),

                  //Name
                  CustemTextField(
                    hintText: "Name",
                    controller: _nameController,
                    icon: Icon(Icons.person),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'يرجى إدخال الاسم';
                      }

                      return null;
                    },
                  ),

                  Gap(20),

                  // Email field
                  CustemTextField(
                    hintText: "Email",
                    icon: Icon(Icons.email),
                    controller: _emailController,
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'يرجى إدخال البريد الإلكتروني';
                      } else if (!value.contains('@') || !value.contains('.')) {
                        return 'يرجى إدخال البريد الإلكتروني صحيح';
                      }

                      return null;
                    },
                  ),
                  Gap(20),

                  // password
                  CustemTextField(
                    hintText: "password",
                    icon: Icon(Icons.lock),
                    controller: _passwordController,
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'يرجى إدخال كلمة المرور';
                      } else if (value.length < 6) {
                        return 'يرجى إدخال كلمة المرور صحيح';
                      }

                      return null;
                    },
                  ),
                  Gap(20),

                  CustemTextField(
                    hintText: "Conform Passowrd",
                    controller: _confirmPasswordController,
                    icon: Icon(Icons.lock),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'يرجى إدخال كلمة المرور';
                      } else if (value.length < 6) {
                        return 'يرجى إدخال كلمة المرور صحيح';
                      }

                      return null;
                    },
                  ),

                  Gap(10),

                  // Forgot password
                  Align(
                    alignment: Alignment.centerLeft,
                    child: TextButton(
                      onPressed: () {
                        // TODO: Implement forgot password
                      },
                      child: Text(
                        'هل نسيت كلمة المرور؟',
                        style: GoogleFonts.cairo(
                          color: Colors.grey[600],
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                  ),

                  Gap(30),

                  // Login button
                  CustemBatton_auth(
                    onPressed: () {
                      if (_formKey.currentState!.validate()) {
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(
                            content: Text(
                              'جاري تسجيل الدخول...',
                              style: TextStyle(
                                color: AppColors.primary,
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                              ),
                              textAlign: TextAlign.right,
                            ),
                            backgroundColor: AppColors.accent,
                          ),
                        );
                        Navigator.of(context).push(
                          MaterialPageRoute(
                            builder: (context) => const HomePage(),
                          ),
                        );
                      }
                    },
                  ),

                  Gap(30),

                  // Sign up link
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        'لديك حساب بالفعل؟',
                        style: GoogleFonts.cairo(
                          color: AppColors.accent,
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                      TextButton(
                        onPressed: () {
                          Navigator.of(context).push(
                            MaterialPageRoute(
                              builder: (context) => const LoginPage(),
                            ),
                          );
                        },
                        child: Text(
                          'سجل الان',
                          style: GoogleFonts.cairo(
                            color: Colors.grey[600],
                            fontSize: 16,
                          ),
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(height: 40),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
