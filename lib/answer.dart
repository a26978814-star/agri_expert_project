import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/no_data_found.dart';
class Answer extends StatelessWidget {
  const Answer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){
          Navigator.pop(context);
        }, icon: Icon(Icons.arrow_back,color: Colors.green,)),
        title: Text("Answer",style: GoogleFonts.raleway(
          fontSize: 23.04,
          fontWeight: FontWeight.w700,
          color: Color(0xff292929),
        ),),
      ),
      body: Column(children: [
       SizedBox(
         width: 376,

         child: ListTile(
           leading: CircleAvatar(
               radius: 25,
               backgroundImage: AssetImage("assets/images/img_25.png")
           ),
           title: Text("Muhammad Ali Nizami",style: GoogleFonts.raleway(
             fontWeight: FontWeight.w500,
             fontSize: 11.11,
             color: Color(0xff292929)
           ),),
           subtitle: Text("20 mint ago",style: GoogleFonts.raleway(
             fontSize: 9.26,
             fontWeight: FontWeight.w400,
             color: Color(0xffB4B4B4)
           ),),
         ),
       ),
        SizedBox(
          width: 315,
          height: 31,
          child: Text("What is the process of purchasing Vehicle from hardware store?",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w500,
              fontSize: 13.33,
              color: Color(0xff292929)
          ),),),
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30,top: 24),
          child: TextField(decoration: InputDecoration(
              border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
              ),
            hint: SizedBox(
              width: 315,
              height: 115,
              child: Text("Enter Your Answer",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 13.33,
                color: Color(0xffB4B4B4)
              ),),
            )
              ),),
        ),
          Padding(
            padding: const EdgeInsets.only(left: 30,top: 388,right: 38),
            child: SizedBox(
              width: 315,
              height: 60,
              child: ElevatedButton(onPressed: (){  

              },
                  style:ElevatedButton.styleFrom(backgroundColor: Color(0xff339D44),
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10)
                      ))
                  ,child:Text("Send",style: GoogleFonts.raleway(
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                      color: Color(0xffF4F4F4)
                  ),)),
            ),
          ),


      ],),
    );
  }
}
