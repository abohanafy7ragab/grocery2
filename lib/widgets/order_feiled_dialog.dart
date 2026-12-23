import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OrderFailedDialog extends StatelessWidget {
  const OrderFailedDialog({super.key});

  @override
  Widget build(BuildContext context) {
    return Dialog(
      backgroundColor: Colors.white,
      insetPadding: EdgeInsets.symmetric(horizontal: 25.w, vertical: 24.h),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(18.r),
      ),
      child: SingleChildScrollView(
        padding: EdgeInsets.all(25.w),
        child: Column(
          mainAxisSize: MainAxisSize.min, // على قد المحتوى
          children: [
            Align(
              alignment: Alignment.centerLeft,
              child: InkWell(
                onTap: () => Navigator.pop(context),
                child: const Icon(Icons.close),
              ),
            ),
            SizedBox(height: 20.h),
            Image.asset("assets/order_feiled.png", height: 220.h),
            SizedBox(height: 50.h),
            Text(
              "Oops! Order Failed",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 28.sp, fontWeight: FontWeight.w600),
            ),
            SizedBox(height: 16.h),
            Text(
              "Something went terribly wrong.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16.sp, color: const Color(0xff7C7C7C)),
            ),
            SizedBox(height: 60.h),
            SizedBox(
              width: double.infinity,
              height: 67.h,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xff53B175),
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(19.r),
                  ),
                ),
                onPressed: () => Navigator.pop(context), // منطق إعادة المحاولة
                child: Text("Please Try Again", style: TextStyle(fontSize: 18.sp)),
              ),
            ),
            SizedBox(height: 10.h),
            TextButton(
              onPressed: () => Navigator.pop(context), // وديه للـ Home هنا
              child: Text(
                "Back to home",
                style: TextStyle(
                  fontSize: 18.sp,
                  fontWeight: FontWeight.w600,
                  color: const Color(0xff181725),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}