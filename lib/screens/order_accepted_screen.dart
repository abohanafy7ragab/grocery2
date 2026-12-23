import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OrderAcceptedScreen extends StatelessWidget {
  const OrderAcceptedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(414, 896),
      minTextAdapt: true,
      splitScreenMode: true,
      child: MaterialApp(
        home: Scaffold(
          body: Column(
            children: [
              151.verticalSpace,
              Image.asset("assets/correct_sign.png",width: 270.w,height: 240,fit: BoxFit.cover,),
              67.verticalSpace,
              Text("Your Order has been\naccepted",style: TextStyle(
                fontSize: 28.sp,
                fontWeight: FontWeight(600)
              ),),
              20.verticalSpace,
              Text("Your items has been placcd and is on\nit’s way to being processed",style: TextStyle(
                fontSize: 16.sp,
                fontWeight: FontWeight(400),
                color: Color(0xff7C7C7C)
              ),),
              134.verticalSpace,
              Container(
                height: 67.h,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xff53B175),
                  borderRadius: BorderRadius.circular(19.r),
                ),
                child: Center(
                  child: Text(
                    "Track Order",
                    style: TextStyle(
                      fontSize: 18.sp,
                      fontWeight: FontWeight(600),
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
              25.verticalSpace,
              Text("Back to home",style:TextStyle(
                fontSize: 18.sp,
                fontWeight: FontWeight(600)
              ) ,)
            ],
          ),
        ),
      ),
    );
  }
}