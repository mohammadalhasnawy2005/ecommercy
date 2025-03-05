import 'package:ecomerrsy/controller/onboardingcontroller.dart';
import 'package:ecomerrsy/core/class/onboarding_page1.dart';
import 'package:ecomerrsy/core/class/onboarding_page2.dart';
import 'package:ecomerrsy/core/class/onboarding_page3.dart';
import 'package:get/get.dart';
import 'package:flutter/material.dart';

class CustmSliderOnBoarding extends GetView<OnboardingcontrollerImp> {
  const CustmSliderOnBoarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: controller.pageController,
        onPageChanged: (val) {
          controller.onPageChange(val);
        },
        children: const [
          OnBoardingPageOne(),
          OnBoardingPageTow(),
          OnBoardingPageThree(),
        ],
      ),
    );
  }
}
