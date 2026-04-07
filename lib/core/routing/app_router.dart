import 'package:doctor_clinic/core/routing/routes.dart';
import 'package:doctor_clinic/features/login/login_page.dart';
import 'package:doctor_clinic/features/onboarding/pages/onboarding_page.dart';
import 'package:flutter/material.dart';

class AppRouter {
  Route generateRoutes(RouteSettings routeSettings) {
    switch (routeSettings.name) {
      case Routes.onBoardingScreen:
        return MaterialPageRoute(builder: (_) => OnboardingPage());

      case Routes.loginScreen:
        return MaterialPageRoute(builder: (_) => LoginPage());

      default:
        return MaterialPageRoute(builder: (_) => Scaffold(
          body: Center(
            child: Text("No route defined for ${routeSettings.name}"),
          ),
        ));
    }
  }
}
