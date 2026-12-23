import 'package:flutter/material.dart';
import 'package:flutter_native_splash/flutter_native_splash.dart';
import 'package:grocery/screens/bottom_nav_bar_screen.dart';

void main() {
  final binding = WidgetsFlutterBinding.ensureInitialized();
  FlutterNativeSplash.preserve(widgetsBinding: binding);
  WidgetsFlutterBinding.ensureInitialized();
  runApp(BottomNavBarScreen());
  FlutterNativeSplash.remove();
}
