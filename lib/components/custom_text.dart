import 'package:flutter/material.dart';

class CustomText extends StatelessWidget {
  const CustomText({super.key,
    required this.content,
    this.fontWeight = FontWeight.w400,
    this.fontSize = 16});

  final String content;
  final FontWeight fontWeight;
  final double fontSize;
  @override
  Widget build(BuildContext context) {
    return Text(content,
      style: TextStyle(
        fontSize: fontSize,
        fontWeight: fontWeight,
        color: const Color.fromRGBO(33, 36, 61, 1),
      ),
      textAlign: TextAlign.center,
    );
  }
}