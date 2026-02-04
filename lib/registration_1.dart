import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/login.dart';
import 'package:internship_task1/registration_2.dart';

class Registration1 extends StatefulWidget {
  const Registration1({super.key});

  @override
  State<Registration1> createState() => _Registration1State();
}

class _Registration1State extends State<Registration1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Stack(
          children: [
            Image.asset(
              "assets/images/img_7.png",
              width: double.infinity,
              height: 390,
              fit: BoxFit.cover,
            ),

            Padding(
              padding: const EdgeInsets.only(top: 250),
              child: Container(
                height: 664,
                width: double.infinity,

                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    topRight: Radius.circular(30),
                  ),
                ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 30,top: 45,),
                        child: Text(
                          "Create Account",
                          style: GoogleFonts.raleway(
                            fontSize: 23.0,
                            fontWeight: FontWeight.w700,
                            color: const Color(0xff292929),
                          ),
                        ),
                      ),
                      const SizedBox(height: 5),
                      Padding(
                        padding: const EdgeInsets.only(left: 30,top: 7),
                        child: Text(
                          "Login to Access Your Account",
                          style: GoogleFonts.raleway(
                            fontSize: 13.0,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xffB4B4B4),
                          ),
                        ),
                      ),
                      const SizedBox(height: 20),

                      Padding(
                        padding: const EdgeInsets.only(
                            left: 30, right: 30, bottom: 20),
                        child: TextField(
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            label: Text(
                              "Label",
                              style: GoogleFonts.raleway(
                                fontSize: 11.11,
                                fontWeight: FontWeight.w400,
                                color: const Color(0xff339D44),
                              ),
                            ),
                            hintText: "Muhammad Wajahat",
                            hintStyle: GoogleFonts.raleway(
                              fontSize: 13,
                              fontWeight: FontWeight.w500,
                              color: const Color(0xff292929),
                            ),
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(
                            left: 30, right: 30, bottom: 20),
                        child: TextField(
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            hintText: "Email",
                            hintStyle: GoogleFonts.raleway(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: const Color(0xffB4B4B4),
                            ),
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(
                            left: 30, right: 30, bottom: 20),
                        child: TextField(
                          obscureText: true,
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            hintText: "Password",
                            hintStyle: GoogleFonts.raleway(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: const Color(0xffB4B4B4),
                            ),
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(
                            left: 30, right: 30, ),
                        child: TextField(
                          obscureText: true,
                          decoration: InputDecoration(
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            hintText: "Confirm Password",
                            hintStyle: GoogleFonts.raleway(
                              fontSize: 13,
                              fontWeight: FontWeight.w400,
                              color: const Color(0xffB4B4B4),
                            ),
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(
                            top: 58, left: 30, right: 30, bottom: 23),
                        child: SizedBox(
                          width: double.infinity,
                          height: 50,
                          child: ElevatedButton(
                            onPressed: () {
                              Navigator.push(context, MaterialPageRoute(builder: (context)=>Registration2()));
                            },
                            style: ElevatedButton.styleFrom(
                              backgroundColor: const Color(0xff339D44),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                            child: Text(
                              "Next",
                              style: GoogleFonts.raleway(
                                fontSize: 16,
                                fontWeight: FontWeight.w500,
                                color: const Color(0xffF4F4F4),
                              ),
                            ),
                          ),
                        ),
                      ),

                      Column(
                        children: [
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Padding(
                              padding: const EdgeInsets.only(left: 30,),
                              child: Text(
                                "Already have an account?",
                                style: GoogleFonts.raleway(
                                  fontSize: 13.33,
                                  fontWeight: FontWeight.w400,
                                  color: const Color(0xff292929),
                                ),
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.centerLeft,
                            child: Padding(
                              padding: const EdgeInsets.only(
                                  left: 30, bottom: 30),
                              child: TextButton(
                                onPressed: () {
                                  Navigator.push(context, MaterialPageRoute(builder: (context)=>Login()));
                                },
                                child: Text(
                                  "Login",
                                  style: GoogleFonts.raleway(
                                    fontSize: 27.65,
                                    fontWeight: FontWeight.w700,
                                    color: const Color(0xff339D44),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ],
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
