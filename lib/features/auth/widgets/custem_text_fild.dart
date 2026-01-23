import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustemTextField extends StatelessWidget {
  final TextEditingController controller;
  final String hintText;
  final Icon icon ;
  final String? Function(String?)? validator;

  const CustemTextField({
    required this.hintText,
    Key? key,
    required this.controller,
    required this.icon ,
    this.validator, 
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: controller,
      textDirection: TextDirection.ltr,
      keyboardType: TextInputType.emailAddress,
      style: GoogleFonts.cairo(),
      decoration: InputDecoration(
        hintText: hintText,
        labelStyle: GoogleFonts.cairo(color: Colors.grey),

        hintTextDirection: TextDirection.ltr,
        prefixIcon: icon, 
        iconColor: Colors.black ,
        filled: true,
        fillColor: Colors.white,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(15),
          borderSide: BorderSide(color: Colors.grey[300]!),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(15),
          borderSide: BorderSide(color: Colors.grey[300]!),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(15),
          borderSide: const BorderSide(color: Colors.black, width: 2),
        ),
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(15),
          borderSide: const BorderSide(color: Colors.red),
        ),
      ),
      validator:
          validator ??
          (value) {
            if (value == null || value.isEmpty) {
              return 'يرجى إدخال البريد الإلكتروني';
            }
            if (!value.contains('@')) {
              return 'يرجى إدخال بريد إلكتروني صحيح';
            }
            return null;
          },
    );
  }
}
