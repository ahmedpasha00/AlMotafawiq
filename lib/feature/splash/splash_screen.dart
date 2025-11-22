import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';

import '../../core/theme/app_text_style.dart';
import '../auth/preasntation/auth_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {

  @override
  void initState() {
    super.initState();

Future.delayed(Duration(seconds: 5),(){
Navigator.push(context, MaterialPageRoute(builder: (context)=>AuthScreen()));

});

  }


  //
  // void initState() {
  //   super.initState();
  //   Future.delayed(const Duration(seconds: 5), () {
  //     Navigator.pushReplacement(
  //       context,
  //       MaterialPageRoute(builder: (context) => AuthScreen()),
  //     );
  //   });
  // }



  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Lottie.asset("assets/images/Online Learning.json"),
              SizedBox(height: 15.h),
              Text("AlMotafawiq",
              style: AppTextStyle.Bold30Whit,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
