import 'package:ecomerrsy/core/class/Clip_Path_Page_one.dart';
import 'package:ecomerrsy/core/constant/imageassets.dart';
import 'package:flutter/material.dart';

class OnBoardingPageOne extends StatelessWidget {
  const OnBoardingPageOne({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Column(
          children: [
            Stack(
              children: [
                ClipPath(
                  clipper: ClipPathPageOne(),
                  child: Container(
                    height: 400,
                    width: 500,
                    color: const Color(0xFF037EEE),
                  ),
                ),
                Transform.translate(
                  offset: const Offset(10, 99),
                  // الحقول الخاصه بالكتابه والعربة
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Transform.translate(
                        offset: const Offset(0, 0),
                        child: const Image(
                          image: AssetImage(ImageAssets.OnboardingimageSix),
                        ),
                      ),
                      const Text(
                        "eCommerce Shop ",
                        // textAlign: TextAlign.left,
                        style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                      const Divider(
                          color: Colors.white,
                          thickness: 2,
                          indent: 0,
                          endIndent: 170),
                      const Text(
                        "Professional App for your\neCommerce business",
                        textAlign: TextAlign.start,
                        // textDirection: TextDirection.rtl,
                        style: TextStyle(
                          fontSize: 20,
                          color: Colors.white,
                        ),
                      ),
                    ],
                  ),
                ),
                // الحقول الخاصه بالكتابه والعربة end
              ],
            ),
            const SizedBox(height: 0),
            Container(
              margin: const EdgeInsets.only(top: 0),
              height: 300,
              width: 500,
              color: const Color.fromARGB(29, 255, 255, 255),
              child: const Image(
                image: AssetImage(ImageAssets.OnboardingimageEight),
              ),
            ),
            const SizedBox(
              height: 0,
            ),
            Container(
              margin: const EdgeInsets.only(top: 20),
              height: 35,
              width: double.infinity,
              color: const Color.fromARGB(255, 255, 255, 255),
              child: const Text(
                textAlign: TextAlign.center,
                "Shoping Online !!",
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
