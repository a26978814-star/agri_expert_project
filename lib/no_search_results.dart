import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/training_videos.dart';
class NoSearchResults extends StatelessWidget {
  const NoSearchResults({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          title: Text("Questions",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w700,
              fontSize: 23.04,
              color: Color(0xff292929)
          ),),
          actions: [
            IconButton(onPressed: (){
            }, icon: Icon(Icons.close,color: Color(0xff339D44),))
          ]
      ),


      body: Column(children: [
        Padding(
          padding: EdgeInsets.only(left: 30,right: 30,top:20 ),
          child: TextField(
            decoration: InputDecoration(
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10)
                ),
                hint: Text("Vehicle Engine",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 13.33,
                    color: Color(0xffB4B4B4)
                ),)
            ),
          ),
        ),
        Expanded(child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
        Image.asset("assets/images/img_14.png",
       width: 190,height: 206,),
        SizedBox(height: 20,),
        Text("No Data Found",style: GoogleFonts.raleway(
        fontSize: 23.04,
        fontWeight: FontWeight.w500,
        color: Color(0xff292929)
        ),),
        SizedBox(height: 12,),
        Text("You have not answered any\n questions yet",
    textAlign:TextAlign.center,
    style: GoogleFonts.raleway(
    fontSize: 16,
    fontWeight: FontWeight.w400,
    color: Color(0xffB4B4B4)
    ),)
    ],
    )),



      ],),
    );
  }
}
