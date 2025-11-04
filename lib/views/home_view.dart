import 'package:flutter/material.dart';

import '../components/custom_button.dart';
import '../components/custom_text.dart';
class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const CircleAvatar(
              backgroundImage: AssetImage("assets/images/girl_with_white_hair.jpg"),
              radius: 100,
            ),
            const SizedBox(
              height: 24,
            ),
            const CustomText(
              content: "Hi, I am Maryam,\nBackend\nDeveloper",
              fontSize: 32,
              fontWeight: FontWeight.bold,
            ),
            const SizedBox(
              height: 24,
            ),
            const CustomText(content: "Amet minim mollit non deserunt ullamco est sit aliqua dolor do amet sint. Velit officia consequat duis enim velit mollit. Exercitation veniam consequat sunt nostrud amet."),
            const SizedBox(
              height: 24,
            ),
            CustomButton(label: "Download Resume", onPressed: (){},),
          ],
        ),
      ),
    );
  }
}
