import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/login.dart';

class Registration2 extends StatefulWidget {
  const Registration2({super.key});

  @override
  State<Registration2> createState() => _Registration2State();
}

class _Registration2State extends State<Registration2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text(
                  "Personal Details",
                  style: GoogleFonts.raleway(
                    fontSize: 23.04,
                    fontWeight: FontWeight.w700,
                    color: const Color(0xff292929),
                  ),
                ),
              ),
              const SizedBox(height: 6),
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text(
                  "Enter your personal details",
                  style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 13.33,
                    color: const Color(0xffB4B4B4),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(
                    top: 30, left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Upload Profile Image",
                    hintStyle: GoogleFonts.raleway(
                      fontSize: 13.33,
                      fontWeight: FontWeight.w400,
                      color: const Color(0xff292929),
                    ),
                    suffixIcon: Image.asset(
                      "assets/images/img_6.png",
                      color: const Color(0xff339D44),
                    ),
                  ),
                ),
              ),

              Padding(
                padding:
                const EdgeInsets.only(left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Choose Expertise",
                    hintStyle: GoogleFonts.raleway(
                      fontWeight: FontWeight.w400,
                      fontSize: 13.33,
                      color: const Color(0xffB4B4B4),
                    ),
                    suffixIcon: const Icon(
                      Icons.arrow_drop_down_outlined,
                      color: Color(0xffD4D4D4),
                    ),
                  ),
                ),
              ),

              Padding(
                padding:
                const EdgeInsets.only(left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Qualification",
                    hintStyle: GoogleFonts.raleway(
                      fontSize: 13.33,
                      fontWeight: FontWeight.w400,
                      color: const Color(0xffB4B4B4),
                    ),
                  ),
                ),
              ),

              Padding(
                padding:
                const EdgeInsets.only(left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Upload Latest Degree Image",
                    hintStyle: GoogleFonts.raleway(
                      fontWeight: FontWeight.w400,
                      fontSize: 13.33,
                      color: const Color(0xff292929),
                    ),
                    suffixIcon: Image.asset(
                      "assets/images/img_6.png",
                      color: const Color(0xff339D44),
                    ),
                  ),
                ),
              ),

              Padding(
                padding:
                const EdgeInsets.only(left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Experience",
                    hintStyle: GoogleFonts.raleway(
                      fontWeight: FontWeight.w400,
                      fontSize: 13.33,
                      color: const Color(0xffB4B4B4),
                    ),
                  ),
                ),
              ),

              Padding(
                padding:
                const EdgeInsets.only(left: 30, right: 30, bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hint: Padding(
                      padding: const EdgeInsets.only(top: 20,bottom: 60),
                      child: Text("Address", style: GoogleFonts.raleway(
                        fontSize: 13.33,
                        fontWeight: FontWeight.w400,
                        color: const Color(0xffB4B4B4),
                      ),
                                        ),
                    ),
                ),
              ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 30, right: 30),
                child: TextField(
                  keyboardType: TextInputType.phone,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    hintText: "Contact",
                    hintStyle: GoogleFonts.raleway(
                      fontWeight: FontWeight.w400,
                      fontSize: 13.33,
                      color: const Color(0xffB4B4B4),
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 47),

              Padding(
                padding:  EdgeInsets.only(
                    left: 30, right: 30, bottom: 19),
                child: SizedBox(
                  width: 315,
                  height: 50,
                  child:ElevatedButton(
                    onPressed: () {
                      showDialog(context: context, builder: (BuildContext context) {
                        return AlertDialog(
                          title: Image.asset(
                            "assets/images/img_18.png",
                            width: 48,
                            height: 48,
                            fit: BoxFit.contain,
                          ),
                          content: Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              Text(
                                "Account Created",
                                style: GoogleFonts.raleway(
                                  fontSize: 23.04,
                                  fontWeight: FontWeight.w700,
                                  color: const Color(0xff292929),
                                ),
                              ),

                              Text(
                                "You can now access your account",
                                style: GoogleFonts.raleway(
                                  fontWeight: FontWeight.w400,
                                  fontSize: 13.33,
                                  color: const Color(0xffB4B4B4),
                                ),
                              ),

                            ],
                          ),
                          actions: [
                            Padding(
                              padding: const EdgeInsets.only(left: 30, right: 30, bottom: 16),
                              child: SizedBox(
                                width: double.infinity,
                                child: TextButton(
                                  onPressed: () {
                                    Navigator.push(context, MaterialPageRoute(builder: (context)=>Login()));
                                  },
                                  style: TextButton.styleFrom(
                                    backgroundColor: const Color(0xff339D44),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(10),
                                    ),

                                  ),
                                  child: Text(
                                    "Login",
                                    style: GoogleFonts.raleway(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 16,
                                      color: const Color(0xffF4F4F4),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ],
                        );

                      });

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

              Padding(
                padding: const EdgeInsets.only(left: 30, bottom: 30),
                child: TextButton(
                  onPressed: () {},
                  child: Text(
                    "Back",
                    style: GoogleFonts.raleway(
                      fontSize: 13.33,
                      fontWeight: FontWeight.w400,
                      color: const Color(0xff339D44),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
