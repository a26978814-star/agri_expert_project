import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/forgot_password.dart';
import 'package:internship_task1/registration_1.dart';

import 'bottom_bar.dart';

class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  @override
  Widget build(BuildContext context) {
    double screenHeight = MediaQuery.of(context).size.height;

    return Scaffold(
      backgroundColor: Colors.black,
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
              padding: EdgeInsets.only(top: 250),
              child: Container(
                width: double.infinity,
                height: 664,
                decoration: const BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    topRight: Radius.circular(30),
                  ),
                ),
                child: SingleChildScrollView(

                  child: Column(
                    children: [

                      Padding(
                        padding: const EdgeInsets.only(left: 30, top: 45),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Welcome Again!",
                            style: GoogleFonts.raleway(
                              fontWeight: FontWeight.w700,
                              fontSize: 23.04,
                              color: Color(0xff292929),
                            ),
                          ),
                        ),
                      ),


                      Padding(
                        padding:
                        const EdgeInsets.only(left: 30, top: 7, bottom: 30),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Login to Access Your Account",
                            style: GoogleFonts.raleway(
                              fontSize: 13.33,
                              fontWeight: FontWeight.w400,
                              color: Color(0xffB4B4B4),
                            ),
                          ),
                        ),
                      ),


                      Padding(
                        padding: const EdgeInsets.only(left: 30,right: 30),
                        child: TextField(
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            labelText: "Email",
                            labelStyle: GoogleFonts.raleway(
                              fontSize: 11.11,
                              fontWeight: FontWeight.w400,
                              color: Color(0xff339D44),
                            ),
                            hintText: "mwajahat.038@gmail.com",
                            hintStyle: GoogleFonts.raleway(
                              fontWeight: FontWeight.w500,
                              fontSize: 13.33,
                              color: Color(0xff292929),
                            ),
                          ),
                        ),
                      ),

                      const SizedBox(height: 20),


                      Padding(
                        padding: const EdgeInsets.only(left: 30,right: 30),
                        child: TextField(
                          obscureText: true,
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            hintText: "Password",
                            hintStyle: GoogleFonts.raleway(
                              fontSize: 13.33,
                              fontWeight: FontWeight.w400,
                              color: Color(0xffB4B4B4),
                            ),
                          ),
                        ),
                      ),


                      Align(
                        alignment: Alignment.centerRight,
                        child: Padding(
                          padding:
                          const EdgeInsets.only(right: 30, top: 12, bottom: 24),
                          child: TextButton(
                            onPressed: () {
                              Navigator.push(context, MaterialPageRoute(builder: (context)=>ForgotPassword()));},
                            child: Text(
                              "Forgot Password?",
                              style: GoogleFonts.raleway(
                                fontSize: 13.33,
                                fontWeight: FontWeight.w500,
                                color: Color(0xff339D44),
                              ),
                            ),
                          ),
                        ),
                      ),


                      Padding(
                        padding: const EdgeInsets.only(left: 30,right: 30),
                        child: SizedBox(
                          width: double.infinity,
                          height: 60,
                          child: ElevatedButton(
                            onPressed: () {
                              Navigator.push(context, MaterialPageRoute(builder: (context)=>BottomBar()));
                            },
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xff339D44),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                            child: Text(
                              "Login",
                              style: GoogleFonts.raleway(
                                fontSize: 16,
                                fontWeight: FontWeight.w500,
                                color: Color(0xffF4F4F4),
                              ),
                            ),
                          ),
                        ),
                      ),

                      const SizedBox(height: 20),


                      Padding(
                        padding: const EdgeInsets.only(left: 30),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Don’t have an account?",
                            style: GoogleFonts.raleway(
                              fontWeight: FontWeight.w400,
                              fontSize: 13.33,
                              color: Color(0xff292929),
                            ),
                          ),
                        ),
                      ),


                      Padding(
                        padding: const EdgeInsets.only(left: 30, top: 10, bottom: 30),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: TextButton(
                            onPressed: () {
                              Navigator.push(context, MaterialPageRoute(builder: (context)=>Registration1()));
                            },
                            child: Text(
                              "Sign Up",
                              style: GoogleFonts.raleway(
                                fontWeight: FontWeight.w700,
                                fontSize: 27.65,
                                color: Color(0xff339D44),
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
