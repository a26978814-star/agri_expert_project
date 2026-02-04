import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/profile.dart';
class AddVideos extends StatelessWidget {
  const AddVideos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.green,)),
        title: Text("Add Video",style: GoogleFonts.raleway(
            fontSize: 23.04,
            fontWeight: FontWeight.w700,
            color: Color(0xff292929)),),
      ),
      body: Column(children: [
        SizedBox(height: 20,),
        Image.asset("assets/images/img_22.png",width: 376,height: 179,),
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30,top: 30,bottom: 20),
          child: TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              hintText: "Upload Video",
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
          padding: const EdgeInsets.only(left: 30,right: 30,bottom: 20),
          child: TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              hintText: "Upload Thumbnail",
              hintStyle: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 13.33,
                color: const Color(0xffB4B4B4),
              ),
              suffixIcon: Image.asset(
                "assets/images/img_6.png",
                color: const Color(0xff339D44),
              ),
            ),
          ),


        ),
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30,bottom: 20),
          child: TextField(
            decoration: InputDecoration(
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10)
                ),
                hint:  Text("Title",style: GoogleFonts.raleway(
                      fontWeight: FontWeight.w400,
                      fontSize: 13.33,
                      color: Color(0xffB4B4B4)
                  ),),
                )
            ),

        ),Padding(
          padding: const EdgeInsets.only(left: 30, right: 30, bottom: 59),
          child: TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              hint: Padding(
                padding: const EdgeInsets.only(top: 22,bottom: 77),
                child: Text("Description", style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: const Color(0xffB4B4B4),
                ),
                            ),
              ),
          ),
        ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30),
          child: SizedBox(
            height: 60,
            width: 315,
            child: ElevatedButton(onPressed: (){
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
                         "Uploaded",
                         style: GoogleFonts.raleway(
                           fontSize: 23.04,
                           fontWeight: FontWeight.w700,
                           color: const Color(0xff292929),
                         ),
                       ),

                      Text(
                         "Video uploaded",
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

                         },
                         style: TextButton.styleFrom(
                           backgroundColor: const Color(0xff339D44),
                           shape: RoundedRectangleBorder(
                             borderRadius: BorderRadius.circular(10),
                           ),

                         ),
                         child: Text(
                           "View Videos",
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
            }, style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff339D44),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10)
                )
            ),child: Text("Post",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 16,
                color: Color(0xffF4F4F4)
            ),)),
          ),
        )

      ],),
    );
  }
}
