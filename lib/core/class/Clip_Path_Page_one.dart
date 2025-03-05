import 'package:flutter/material.dart';

class ClipPathPageOne extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    Path path_0 = Path();
    path_0.moveTo(429.498, 0);
    path_0.lineTo(0, 0);
    path_0.lineTo(0, 335.272);
    path_0.cubicTo(19.2706, 345.155, 43.8361, 351.175, 74.7872, 348.54);
    path_0.cubicTo(160.5, 329.5, 346.689, 197.432, 429.498, 159.832);
    path_0.lineTo(429.498, 79.9158);
    path_0.lineTo(429.498, 39.9579);
    path_0.lineTo(429.498, 0);
    path_0.close();

    return path_0;
  }

  @override
  bool shouldReclip(CustomClipper<Path> oldClipper) => false;
}
