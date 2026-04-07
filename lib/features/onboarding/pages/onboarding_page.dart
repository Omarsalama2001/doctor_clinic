import 'package:doctor_clinic/core/constants/assets.dart';
import 'package:doctor_clinic/core/styles/text_styles.dart';
import 'package:doctor_clinic/core/theming/colors.dart';
import 'package:doctor_clinic/features/onboarding/widgets/doctor_faded_widget.dart';

import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class OnboardingPage extends StatelessWidget {
  const OnboardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 57),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SvgPicture.asset(Assets.imagesDoctorLogoImage),
                    SizedBox(width: 8),
                    Text("Docdoc", style: TextStyles.style32Bold.copyWith(color: Colors.black)),
                  ],
                ),
                DoctorFadedWidget(),
                SizedBox(height: 16),
                Text("Manage and schedule all of your medical appointments\n easily with Docdoc to get a new experience.", style: TextStyles.style10Regular, textAlign: TextAlign.center),
                SizedBox(height: 32),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 32),
                  child: SizedBox(
                    width: double.infinity,
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        padding: EdgeInsets.symmetric(vertical: 18),
                        backgroundColor: AppColors.primaryBlue,
                        elevation: 0.0,
                        shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(16)),
                      ),

                      child: Text("Get Started", style: TextStyles.style16SemiBold),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
