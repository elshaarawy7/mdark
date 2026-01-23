import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustemBatton_auth extends StatelessWidget {
  const CustemBatton_auth({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
                    onPressed: (){},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFFD4AF37),
                      foregroundColor: Colors.white,
                      padding: const EdgeInsets.symmetric(vertical: 16),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15),
                      ),
                      elevation: 3,
                    ),
                    child: Text(
                      'تسجيل الدخول',
                      style: GoogleFonts.cairo(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  );
  }
}