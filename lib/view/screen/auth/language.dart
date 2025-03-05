import 'package:ecomerrsy/core/constant/routes.dart';
import 'package:ecomerrsy/core/localization/changelocal.dart';
import 'package:ecomerrsy/view/widget/Language.dart/coustmbottonlang.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Language extends GetView<LocaleController> {
  const Language({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "1".tr,
              style: Theme.of(context).textTheme.headlineLarge,
            ),
            const SizedBox(
              height: 20,
            ),
            CustomButtonLang(
                textbutton: "Arabic",
                onPressed: () {
                  controller.changeLang("ar");
                  Get.offNamed(AppRoute.onBoarding);
                }),
            CustomButtonLang(
                textbutton: "English",
                onPressed: () {
                  controller.changeLang("en");
                  Get.offNamed(AppRoute.onBoarding);
                }),
          ],
        ),
      ),
    );
  }
}
