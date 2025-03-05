import 'package:flutter/material.dart';

class ClipPathPageThree extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    Path path_0 = Path();
    path_0.moveTo(429, 33.8748);
    path_0.cubicTo(429, 24, 429, 12.5, 429, 0);
    path_0.cubicTo(418, 0, 400.451, 0.00686041, 391.072, 1.12057);
    path_0.cubicTo(-5, 0, 0, 0, 0, 0);
    path_0.lineTo(-0.225403, 0);
    path_0.lineTo(-0.225403, 208.701);
    path_0.cubicTo(85.6742, 266.75, 261.859, 389.344, 354.281, 397.387);
    path_0.cubicTo(385.232, 400.067, 409.798, 394.001, 429.068, 384.118);
    path_0.lineTo(429, 33.8748);
    path_0.close();

    return path_0;
  }

  @override
  bool shouldReclip(CustomClipper<Path> oldClipper) => false;
}
