import 'package:ecomerrsy/core/class/Clip_Path_Page_Tow.dart';
import 'package:ecomerrsy/core/constant/imageassets.dart';
import 'package:flutter/material.dart';

class OnBoardingPageTow extends StatelessWidget {
  const OnBoardingPageTow({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipPath(
                clipper: ClipPathPageTow(),
                child: Container(
                  height: 150,
                  width: 500,
                  color: const Color(0xFF037EEE),
                )),
            const SizedBox(height: 0),
            Transform.translate(
              offset: const Offset(15, 12),
              // الحقول الخاصه بالكتابه والعربة
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image(
                    image: AssetImage(ImageAssets.OnboardingimageNine),
                  ),
                  Text(
                    "eCommerce Shop ",
                    textAlign: TextAlign.left,
                    style: TextStyle(
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF037EEE),
                    ),
                  ),
                  Divider(
                    color: Color(0xFF404040),
                    thickness: 1.5,
                    indent: 0,
                    endIndent: 160,
                  ),
                  Text(
                    "Professional App for your\neCommerce business",
                    style: TextStyle(
                      fontSize: 20,
                      color: Color(0xFF404040),
                    ),
                  ),
                ],
              ),
            ),
            //  نهاية الحقول الخاصه بالكتابه والعربة
            Container(
              margin: const EdgeInsets.only(top: 30),
              height: 300,
              width: 500,
              color: const Color.fromARGB(29, 255, 255, 255),
              child: const Image(
                image: AssetImage(ImageAssets.OnboardingimageTen),
              ),
            ),
            const SizedBox(
              height: 40,
            ),
            Container(
              margin: const EdgeInsets.only(top: 0),
              height: 35,
              width: double.infinity,
              color: const Color.fromARGB(255, 255, 255, 255),
              child: const Text(
                textAlign: TextAlign.center,
                "Track Order !!",
                style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF000000)),
              ),
            ),
            Container(
              margin: const EdgeInsets.only(top: 0),
              height: 50,
              width: double.infinity,
              color: const Color.fromARGB(255, 255, 255, 255),
              child: const Text(
                textAlign: TextAlign.center,
                "Boost your sales and reach\n more customers effortlessly!",
                style: TextStyle(
                    fontSize: 17,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF000000)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
