import 'package:ecomerrsy/controller/onboardingcontroller.dart';
import 'package:ecomerrsy/core/class/clipPatth.dart';
import 'package:ecomerrsy/core/constant/imageassets.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class OnBoardingPageThree extends StatelessWidget {
  const OnBoardingPageThree({super.key});

  @override
  Widget build(BuildContext context) {
    OnboardingcontrollerImp controller = Get.find(); // استدعاء الكنترولر

    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [
          Column(
            children: [
              Stack(
                children: [
                  ClipPath(
                    clipper: ClipPathPageThree(),
                    child: Container(
                      height: 400,
                      width: double.infinity,
                      color: const Color(0xFF037EEE),
                    ),
                  ),
                  Transform.translate(
                    offset: const Offset(80, 110),
                    child: Column(
                      children: [
                        Transform.translate(
                          offset: const Offset(80, 0),
                          child: const Image(
                            image: AssetImage(ImageAssets.OnboardingimageSix),
                          ),
                        ),
                        const Text(
                          "eCommerce Shop ",
                          style: TextStyle(
                            fontSize: 30,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        const Divider(
                          color: Colors.white,
                          thickness: 2,
                          indent: 85,
                          endIndent: 90,
                        ),
                        const Text(
                          "Professional App for your\neCommerce business",
                          textAlign: TextAlign.right,
                          textDirection: TextDirection.rtl,
                          style: TextStyle(
                            fontSize: 20,
                            color: Colors.white,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 0),
              Container(
                margin: const EdgeInsets.only(top: 0),
                height: 300,
                width: double.infinity,
                color: const Color.fromARGB(29, 255, 255, 255),
                child: const Image(
                  image: AssetImage(ImageAssets.OnboardingimageEleven),
                ),
              ),
              const SizedBox(height: 0),
              Container(
                margin: const EdgeInsets.only(top: 20),
                height: 35,
                width: double.infinity,
                color: Colors.white,
                child: const Text(
                  "Get your Order !!",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.black),
                ),
              ),
              Container(
                margin: const EdgeInsets.only(top: 0),
                height: 50,
                width: double.infinity,
                color: Colors.white,
                child: const Text(
                  "Boost your sales and reach\n more customers effortlessly!",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
              ),
            ],
          ),
          // زر Next فوق العربة
          Positioned(
            top: 15, // تعديل الموقع ليناسب التصميم
            right: 5,
            child: ElevatedButton(
              onPressed: () {
                controller.next(); // ينقل للصفحة التالية
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF037EEE), // لون الزر
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
              child: const Text(
                "Next",
                style: TextStyle(
                    color: Color.fromARGB(255, 255, 255, 255), fontSize: 17),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
