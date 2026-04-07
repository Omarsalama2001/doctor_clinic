import 'package:doctor_clinic/core/constants/assets.dart';
import 'package:doctor_clinic/core/styles/text_styles.dart';
import 'package:doctor_clinic/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class DoctorFadedWidget extends StatelessWidget {
  const DoctorFadedWidget({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: AlignmentGeometry.bottomCenter,
      children: [
        SvgPicture.asset(Assets.imagesBackgroundLogoImage),
        Image.asset(Assets.imagesDoctorImage),
    
        Positioned.fill(
          child: Container(
            foregroundDecoration: BoxDecoration(
              gradient: LinearGradient(colors: [AppColors.white, AppColors.white.withOpacity(0)], begin: AlignmentGeometry.bottomCenter, end: AlignmentGeometry.topCenter, stops: [0.14, 0.4]),
            ),
          ),
        ),
        Text("Best Doctor\n Appointmen App", textAlign: TextAlign.center, style: TextStyles.style32Bold),
      ],
    );
  }
}
