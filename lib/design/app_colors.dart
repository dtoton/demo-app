import 'package:flutter/material.dart';

abstract class AppColors {
  static final Color darkGrayColor = parseHexColor('#545454');
  static final Color lightGrayColor = parseHexColor('#EFEFEF');
  static final Color orangeColor = parseHexColor('#FF5C00');

  /// Parses a hex color string and returns a Color object
  /// Supports formats: #RGB, #RRGGBB, #AARRGGBB, RGB, RRGGBB, AARRGGBB
  static Color parseHexColor(String hexString) {
    // Remove # if present
    final buffer = StringBuffer();
    if (hexString.length == 6 || hexString.length == 7) buffer.write('ff');
    buffer.write(hexString.replaceFirst('#', ''));

    return Color(int.parse(buffer.toString(), radix: 16));
  }
}
