import 'package:flutter/material.dart';

class ClipPathPageTow extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    Path path_0 = Path();
    path_0.moveTo(429.498, 0);
    path_0.lineTo(0, 0);
    path_0.lineTo(0, 138.755);
    path_0.cubicTo(22.7248, 114.604, 82.6954, 49.3922, 211.022, 57.7302);
    path_0.cubicTo(328.032, 65.3185, 375.936, 118.664, 429.498, 172.123);
    path_0.lineTo(429.498, 0);
    path_0.close();

    return path_0;
  }

  @override
  bool shouldReclip(CustomClipper<Path> oldClipper) => false;
}
