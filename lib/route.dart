import 'package:ecomerrsy/core/constant/routes.dart';
import 'package:ecomerrsy/view/screen/auth/home.dart';
import 'package:ecomerrsy/view/screen/auth/login.dart';
import 'package:ecomerrsy/view/screen/auth/signup.dart';
import 'package:ecomerrsy/view/screen/auth/start.dart';
import 'package:ecomerrsy/view/screen/onboarding.dart';
import 'package:flutter/material.dart';

Map<String, Widget Function(BuildContext)> routes = {
  AppRoute.startpage: (context) => const StartPAge(),
  AppRoute.onBoarding: (context) => const OnBoarding(),
  AppRoute.signup: (context) => Signup(),
  AppRoute.loginpage: (context) => const Loginpage(),
  AppRoute.homePage: (context) => const HomePage(),
};
