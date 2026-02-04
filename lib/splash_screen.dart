
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'dart:async';

import 'package:internship_task1/page_view.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState(){
    Timer(Duration(seconds: 3), () {
      Navigator.push(context, MaterialPageRoute(builder: (context)=> PageViewIntro()));
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
             Spacer(),
            SizedBox(height: 120,),
            Image.asset(
              "assets/images/img.png",
              height: 118,
              width: 119,
            ),

             Spacer(flex: 2),

            Text(
              "Powered by",
              style: GoogleFonts.raleway(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color:  Color(0xffB7B9C6),
              ),
            ),

            SizedBox(height: 5),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset(
                  "assets/images/img_1.png",
                  color:  Color(0xff339D44),
                  height: 24,
                ),
               SizedBox(width: 6),
                Text(
                  "FARM TECH",
                  style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w300,
                    fontSize: 18.74,
                    color: Color(0xff292929),
                  ),
                ),
              ],
            ),

             SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
