import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:grocery/screens/log_in.dart';

class OnbordingScreen extends StatelessWidget {
  const OnbordingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Stack(
          fit: StackFit.expand,
          children: [
            Image.asset(
              "assets/onbording.png",
              width: 414.w,
              height: 896.h,
              fit: BoxFit.cover,
            ),
            Column(
              children: [
                485.verticalSpace,
                Image.asset(
                  "assets/carrot2.png",
                  width: 49.w,
                  height: 57.h,
                  fit: BoxFit.contain,
                ),
                35.verticalSpace,
                Text(
                  "Welcome\nto our store",
                  style: TextStyle(
                    fontSize: 48.sp,
                    fontWeight: FontWeight(600),
                    color: Colors.white,
                  ),
                  textAlign: TextAlign.center,
                ),
                19.verticalSpace,
                Text(
                  "Ger your groceries in as fast as one hour",
                  style: TextStyle(
                    fontSize: 16.sp,
                    color: Color(0xffFCFCFCB2),
                    fontFamily: 'glida'
                  ),
    
                ),
                40.verticalSpace,
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => LogIn()),
                    );
                  },
                  child: Container(
                    height: 67.h,
                    margin: EdgeInsets.symmetric(horizontal: 30.w),
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color(0xff53B175),
                      borderRadius: BorderRadius.circular(19.r),
                    ),
                    child: Center(
                      child: Text(
                        "Get Started",
                        style: TextStyle(
                          fontSize: 18.sp,
                          fontWeight: FontWeight(600),
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      );
  }
}
