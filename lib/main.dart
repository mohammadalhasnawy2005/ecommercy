import 'package:ecomerrsy/core/constant/color.dart';
import 'package:ecomerrsy/core/localization/changelocal.dart';
import 'package:ecomerrsy/core/localization/translation.dart';
import 'package:ecomerrsy/core/services/services.dart';
import 'package:ecomerrsy/route.dart';
import 'package:ecomerrsy/view/screen/auth/language.dart';
// import 'package:ecomerrsy/view/screen/onboarding.dart';

import 'package:flutter/material.dart';
// ignore: depend_on_referenced_packages
import 'package:get/get.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initialServices();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    LocaleController controller = Get.put(LocaleController());
    return GetMaterialApp(
      translations: MyTranslations(),
      debugShowCheckedModeBanner: false,
      locale: controller.language,
      theme: ThemeData(
        fontFamily: "PlayfairDisplay",
        textTheme: const TextTheme(
          headlineLarge: TextStyle(
              fontSize: 30, fontWeight: FontWeight.bold, color: AppColor.black),
          bodyLarge:
              TextStyle(height: 1.5, fontSize: 20, fontWeight: FontWeight.bold),
        ),
      ),
      home: const Language(),
      routes: routes,
    );
  }
}





















//  Scaffold(
//         // backgroundColor: Color.fromARGB(255, 198, 218, 228),
//         body: SafeArea(
//             // ................................slider الصفحة الرئيسية الي بيها صورة والتايتل والبودي................................
//             child: Column(
//       children: [
//         const Expanded(
//           flex: 3,
//           child: CustmSliderOnBoarding(),
//         ),
//         // ........................................dot controller نقاط التنقل بالصفحة .......................................
//         Container(
//           color: Colors.black,
//           height: 1,
//           child: const Column(
//             children: [
//               CustomDotControllerOnBoarding(),
//               Spacer(
//                 flex: 2,
//                 // ..........................................button البوتن هاي طويله بيها كلمة نيكست ...............................................
//               ),
//               // Custombottononboarding()
//             ],
//           ),
//         ),
//       ],
//     )));