import 'package:ecomerrsy/core/constant/routes.dart';
import 'package:ecomerrsy/data/datasource/static/static.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

abstract class OnBoardingController extends GetxController {
  next();
  onPageChange(int index);
}

class OnboardingcontrollerImp extends OnBoardingController {
  late PageController pageController;

  int currentPage = 0;

  @override
  void next() {
    currentPage++;
    if (currentPage > onBoardingList.length - 1) {
      Get.offAllNamed(AppRoute.startpage);
    } else {
      pageController.animateToPage(currentPage,
          duration: const Duration(milliseconds: 300), curve: Curves.easeIn);
    }
  }

  @override
  void onPageChange(int index) {
    currentPage = index;
    update();
  }

  @override
  void onInit() {
    pageController = PageController();
    super.onInit();
  }
}
