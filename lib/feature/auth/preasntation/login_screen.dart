import 'package:al_motafawiq_platform/core/widgets/coustom_language.dart';
import 'package:al_motafawiq_platform/core/widgets/cousttom_text_feld.dart';
import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';

import '../../../core/theme/app_text_style.dart';

class AuthScreen extends StatelessWidget {
  const AuthScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(

          padding:  EdgeInsets.symmetric(horizontal: 16.0.w),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Lottie.asset("assets/images/Login.json",height: 250.h),

                 SizedBox(height: 20.h,),
                CousttomTextFeld(hintText:
                'Enter your name'.tr(), suffixIcon: Icon(Icons.person, color: Colors.indigo),

                ),
                SizedBox(height: 25.h,),
                CousttomTextFeld(hintText: "Enter your Email".tr(), isPassword: false, suffixIcon: Icon(Icons.email_sharp, color: Colors.indigo),
                keyboardType: TextInputType.emailAddress,
                ),
                SizedBox(height: 25.h,),

                CousttomTextFeld(hintText: "Enter your Password".tr(), isPassword: true,
                ),
                SizedBox(height: 25.h,),

                CousttomTextFeld(hintText: "Enter your phone".tr(), isPassword: false, suffixIcon: Icon(Icons.phone, color: Colors.indigo),
                keyboardType: TextInputType.phone,
                ),
                SizedBox(height: 25.h,),

                CousttomTextFeld(hintText: "Enter your guardian phone".tr(), isPassword: false, suffixIcon: Icon(Icons.phone, color: Colors.indigo),
                  keyboardType: TextInputType.phone,

                ),
                SizedBox(height: 25.h,),
                CoustomLanguage(),

              ],
            ),
          ),
        ),
      ),
    );
  }
}
