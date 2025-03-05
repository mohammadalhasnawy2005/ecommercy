import 'package:ecomerrsy/controller/onboardingcontroller.dart';
import 'package:ecomerrsy/view/widget/onboarding/dotcontroller.dart';

import 'package:ecomerrsy/view/widget/onboarding/slider.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class OnBoarding extends StatelessWidget {
  const OnBoarding({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(OnboardingcontrollerImp());
    return const Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            Expanded(child: CustmSliderOnBoarding()),
            SizedBox(
              height: 39,
              // color: Colors.red,
              child: CustomDotControllerOnBoarding(),
            )
          ],
        ),
      ),
    );
  }
}
