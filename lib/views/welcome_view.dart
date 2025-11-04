import 'package:flutter/material.dart';
import 'package:flutter_bfcai_tasks/components/custom_text_field.dart';

import '../components/custom_button.dart';
import 'home_view.dart';

class WelcomeView extends StatelessWidget {
  const WelcomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const CustomTextField(
              label: "Name",
              prefixIcon: Icon(Icons.person_outline),
            ),
            const SizedBox(
              height: 24,
            ),
            const CustomTextField(
              label: "Specialization",
              prefixIcon: Icon(Icons.bookmark_outline),
            ),
            const SizedBox(
              height: 24,
            ),
            CustomButton(
              label: "Continue",
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const HomeView()),
                );
              },
            ),
          ],
        ),
      ),

    );
  }
}
