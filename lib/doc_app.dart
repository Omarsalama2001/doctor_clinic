import 'package:doctor_clinic/core/routing/app_router.dart';
import 'package:doctor_clinic/core/routing/routes.dart';
import 'package:doctor_clinic/core/theming/colors.dart';
import 'package:flutter/material.dart';

class DocApp extends StatelessWidget {
  final AppRouter appRouter;
  const DocApp({super.key, required this.appRouter});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Doctor Clinic',
      theme: ThemeData(scaffoldBackgroundColor: AppColors.white, primaryColor: AppColors.primaryBlue),
      initialRoute: Routes.onBoardingScreen,
      onGenerateRoute: (routeSettings) => appRouter.generateRoutes(routeSettings),
    );
  }
}
