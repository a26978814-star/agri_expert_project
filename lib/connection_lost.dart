import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/page_not_found.dart';
class ConnectionLost extends StatelessWidget {
  const ConnectionLost({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(children: [
          SizedBox(height: 20),
          Align(
            alignment: Alignment.centerRight,
            child: Padding(
              padding: const EdgeInsets.only(right: 30,top: 57),
              child: Image.asset(
                "assets/images/img_23.png",
                width: 124,
                height: 169,
              ),
            ),
          ),

          SizedBox(height: 20),
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsets.only(right: 141,),
              child: Image.asset(
                "assets/images/img_15.png",
                width: 285,
                height: 232,
              ),
            ),
          ),

          SizedBox(height: 40,),
          Column(
            children: [
              Text("Connection Lost",style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w500,
                  fontSize: 23.04,
                  color: Color(0xff292929)
              ),),Text("Something went wrong.",style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: Color(0xffB4B4B4)
              ),),
              SizedBox(height: 20,),
              SizedBox(
                width: 129,
                height: 60,
                child: ElevatedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>PageNotFound()));
                }, style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xff339D44),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10)
                    )
                ),child: Text("Retry",style: GoogleFonts.raleway(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: Color(0xffF4F4F4)
                ),)),
              )
            ],)
        ],),
      ),
    );
  }
}