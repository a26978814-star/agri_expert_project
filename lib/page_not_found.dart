import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class PageNotFound extends StatelessWidget {
  const PageNotFound({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          SizedBox(
            width: double.infinity,
            height: double.infinity,
            child: Image.asset(
              "assets/images/img_17.png",
              fit: BoxFit.cover,
            ),
          ),


          Padding(
            padding: EdgeInsets.only(top: 479,bottom: 176,),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 101,right: 99),
                    child: Text(
                      "Page Not Found",
                      style: GoogleFonts.raleway(
                        fontSize: 23.04,
                        fontWeight: FontWeight.w500,
                        color: Color(0xff292929),
                      ),
                    ),
                  ),
                  SizedBox(height: 12),
                  Padding(
                    padding: const EdgeInsets.only(left: 61,right: 60),
                    child: Text(
                      "The page you are looking for\n doesn’t seem to exist…",
                      textAlign: TextAlign.center,
                      style: GoogleFonts.raleway(
                        fontSize: 16,
                        fontWeight: FontWeight.w400,
                        color: Color(0xffB4B4B4),
                      ),
                    ),
                  ),
                  SizedBox(height: 20),
                  SizedBox(
                    width: 196,
                    height: 60,
                    child: ElevatedButton(
                      onPressed: () {
                        showDialog(
                          context: context,
                          builder: (BuildContext context) {
                            return AlertDialog(
                              title: Center(
                              child: Text(
                              "Exit App?",
                              style: GoogleFonts.raleway(
                                fontWeight: FontWeight.w700,
                                fontSize: 23.04,
                                color: const Color(0xff292929),
                              ),
                            ),
                            ),
                            content: Text(
                            "Press back again\nif you want to exit the app",
                            textAlign: TextAlign.center,
                            style: GoogleFonts.raleway(
                            fontSize: 13.33,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xffB4B4B4),
                            ),
                            ),
                            actions: [
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                children: [
                                  TextButton(
                                    onPressed: () {},
                                    style: TextButton.styleFrom(
                                      backgroundColor: const Color(0xff339D44),
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                    ),
                                    child: Text(
                                      "Button",
                                      style: GoogleFonts.raleway(
                                        fontWeight: FontWeight.w700,
                                        fontSize: 16,
                                        color: const Color(0xffF4F4F4),
                                      ),
                                    ),
                                  ),
                                  TextButton(
                                    onPressed: () {},
                                    style: TextButton.styleFrom(
                                      backgroundColor: const Color(0xffF4F4F4),
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                    ),
                                    child: Text(
                                      "Button",
                                      style: GoogleFonts.raleway(
                                        fontWeight: FontWeight.w700,
                                        fontSize: 16,
                                        color: const Color(0xff292929),
                                      ),
                                    ),
                                  ),
                                ],
                              ),

                            ],

                            );
                          },
                        );
                      },
                      style: ElevatedButton.styleFrom(
                        backgroundColor:  Color(0xff339D44),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      child: Text(
                        "Back to home",
                        style: GoogleFonts.raleway(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color:  Color(0xffF4F4F4),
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
    );
  }
}
