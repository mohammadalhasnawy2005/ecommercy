import 'package:ecomerrsy/core/constant/imageassets.dart';
import 'package:ecomerrsy/core/constant/routes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class StartPAge extends StatelessWidget {
  const StartPAge({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Container(
      width: double.infinity,
      height: double.infinity,
      decoration: const BoxDecoration(
        gradient:
            LinearGradient(colors: [Color(0xffBB1736), Color(0xff281537)]),
      ),
      child: Column(
        children: [
          const Padding(
            padding: EdgeInsets.only(top: 150.0),
            child: Image(
              image: AssetImage(ImageAssets.OnboardingimageTwelve),
              height: 200,
              width: 250,
              fit: BoxFit.cover,
            ),
          ),
          const SizedBox(
            height: 50,
          ),
          const Text(
            "Welcome Back",
            style: TextStyle(fontSize: 30, color: Colors.white),
          ),
          const SizedBox(
            height: 35,
          ),
          GestureDetector(
            onTap: () {
              Get.toNamed(AppRoute.signup);
            },
            child: Container(
              height: 51,
              width: 330,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                border: Border.all(color: Colors.white),
              ),
              child: const Center(
                child: Text(
                  "SIGN UP",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ),
          const SizedBox(
            height: 25,
          ),
          GestureDetector(
            onTap: () {
              Get.toNamed(AppRoute.loginpage);
            },
            child: Container(
              height: 51,
              width: 330,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(30),
                border: Border.all(color: Colors.white),
              ),
              child: const Center(
                child: Text(
                  "LOGIN",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
              ),
            ),
          ),
          const SizedBox(
            height: 250,
          ),
          const Text(
            "Login With Social Media",
            style: TextStyle(
                fontSize: 17, fontWeight: FontWeight.bold, color: Colors.white),
          ),
        ],
      ),
    ));
  }
}
