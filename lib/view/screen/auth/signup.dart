import 'package:ecomerrsy/core/constant/routes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Signup extends StatelessWidget {
  const Signup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            height: double.infinity,
            width: double.infinity,
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                  colors: [Color(0xffBB1736), Color(0xff281537)]),
            ),
            child: const Padding(
              padding: EdgeInsets.only(top: 60.0, left: 22),
              child: Text(
                "Create Your\nAccount",
                style: TextStyle(
                    fontSize: 30,
                    color: Colors.white,
                    fontWeight: FontWeight.bold),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 200.0),
            child: Container(
              height: 660,
              width: double.infinity,
              decoration: const BoxDecoration(
                borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(40),
                    topRight: Radius.circular(40)),
                color: Colors.white,
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 18.0),
                child: SingleChildScrollView(
                  child: Container(
                    height: 550, // لضبط الحجم حسب الحاجة
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        const TextField(
                          decoration: InputDecoration(
                            suffixIcon: Icon(Icons.check, color: Colors.grey),
                            label: Text("Username",
                                style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xffBB1736))),
                          ),
                        ),
                        const SizedBox(height: 15),
                        const TextField(
                          decoration: InputDecoration(
                            suffixIcon: Icon(Icons.check, color: Colors.grey),
                            label: Text("Email or Phone",
                                style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xffBB1736))),
                          ),
                        ),
                        const SizedBox(height: 15),
                        const TextField(
                          decoration: InputDecoration(
                            suffixIcon: Icon(Icons.visibility_off_rounded,
                                color: Colors.grey),
                            label: Text("Password",
                                style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xffBB1736))),
                          ),
                        ),
                        const SizedBox(height: 15),
                        const TextField(
                          decoration: InputDecoration(
                            suffixIcon: Icon(Icons.visibility_off_rounded,
                                color: Colors.grey),
                            label: Text("Confirm Password",
                                style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xffBB1736))),
                          ),
                        ),
                        const SizedBox(height: 50),
                        GestureDetector(
                          onTap: () {
                            // تنفيذ تسجيل الحساب هنا
                          },
                          child: Container(
                            height: 50,
                            width: 300,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              gradient: const LinearGradient(colors: [
                                Color(0xffBB1736),
                                Color(0xff281537)
                              ]),
                            ),
                            child: const Center(
                              child: Text("SIGN UP",
                                  style: TextStyle(
                                      fontSize: 20, color: Colors.white)),
                            ),
                          ),
                        ),
                        const SizedBox(height: 50),
                        GestureDetector(
                          onTap: () {
                            Get.toNamed(AppRoute.loginpage);
                          },
                          child: const Align(
                            alignment: Alignment.bottomRight,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Text("Already have an account?",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.grey)),
                                Text("Login",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        fontSize: 17,
                                        color: Colors.black)),
                              ],
                            ),
                          ),
                        )
                      ],
                    ),
                  ),
                ),
              ),
            ),
          )
        ],
      ),
    );
  }
}
