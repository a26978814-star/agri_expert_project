import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/questions.dart';

class ForgotPassword extends StatefulWidget {
  const ForgotPassword({super.key});

  @override
  State<ForgotPassword> createState() => _ForgotPasswordState();
}

class _ForgotPasswordState extends State<ForgotPassword> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Stack(
          children: [
            Image.asset(
              "assets/images/img_7.png",
              width: double.infinity,
              height: 482,
              fit: BoxFit.cover,
            ),
            Padding(
              padding: const EdgeInsets.only(top: 250),
              child: Container(
                height: 506,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    topRight: Radius.circular(30),
                  ),
                ),
               child:Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,top: 45,bottom: 7),
                      child: Text(
                        "Forgot Password",
                        style: GoogleFonts.raleway(
                          fontWeight: FontWeight.w700,
                          fontSize: 23.04,
                          color: const Color(0xff292929),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 30),
                      child: Text(
                        "Enter your registered email below\n we’ll send you a reset link",
                        style: GoogleFonts.raleway(
                          fontSize: 13.33,
                          fontWeight: FontWeight.w400,
                          color: const Color(0xffB4B4B4),
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 30,top: 24,right: 30),
                      child: TextField(
                        decoration: InputDecoration(
                          contentPadding:
                          const EdgeInsets.only(top: 30, left: 20),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          hintText: "M.Ali.kust@gmail.com",
                          hintStyle: GoogleFonts.raleway(
                            fontSize: 13.33,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xffB4B4B4),
                          ),
                        ),
                      ),
                    ),
                    const SizedBox(height: 150),
                    SizedBox(
                      width: double.infinity,
                      height: 60,
                      child: Padding(
                        padding: const EdgeInsets.only(left: 30, right: 30),
                        child: ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xff339D44),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                          ),
                          child: Text(
                            "Get Link",
                            style: GoogleFonts.raleway(
                              fontSize: 16,
                              fontWeight: FontWeight.w500,
                              color: const Color(0xffF4F4F4),
                            ),
                          ),
                        ),
                      ),
                    ),

                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
