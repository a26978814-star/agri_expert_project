import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/no_internet.dart';

class EmptyData extends StatelessWidget {
  const EmptyData({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding:  EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset(
                "assets/images/img_14.png",
                width: 190,
                height: 206,
              ),
               SizedBox(height: 20),
              Text(
                "No Data Found",
                style: GoogleFonts.raleway(
                  fontSize: 23.04,
                  fontWeight: FontWeight.w500,
                  color:  Color(0xff292929),
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 12),
              Text(
                "You have not answered any questions yet",
                textAlign: TextAlign.center,
                style: GoogleFonts.raleway(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color:  Color(0xffB4B4B4),
                ),
              ),
               SizedBox(height: 20),
              ElevatedButton(
                onPressed: () { 
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>NoInternet()));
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
            ],
          ),
        ),
      ),
    );
  }
}
