import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/add_videos.dart';
class SearchVideos extends StatelessWidget {
  const SearchVideos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          title: Text("Training Videos",style: GoogleFonts.raleway(
              fontSize: 23.04,
              fontWeight: FontWeight.w700,
              color: Color(0xff292929)),),
          actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.close,color: Color(0xff339D44),)),
]
    ),
      body: Column(children: [
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30,top: 20,bottom: 20),
          child: TextField(
            decoration: InputDecoration(
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10)
                ),
                hint: Text("Tractor",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 13.33,
                    color: Color(0xffB4B4B4)
                ),)
            ),
          ),
        ),
        ListTile(
          title: Text("How to Start A Tractor",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w500,
              fontSize: 13.33,
              color: Color(0xff292929)
          ),),
          subtitle: Row(children: [
            Text("Upload Date",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            Text(" 15 mins ago",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xff292929)
            ),),

          ],),
          trailing: Icon(Icons.more_vert_sharp),
        ),
        SizedBox(height: 20,),
        Image.asset("assets/images/img_19.png",width: 376,height: 179,),
        SizedBox(height: 20,),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Row(
              children: [
                Image.asset(
                  "assets/images/img_20.png",
                  width: 12,
                  height: 12,
                ),
                const SizedBox(width: 4),
                Text(
                  "139 Views",
                  style: GoogleFonts.raleway(
                    color: const Color(0xffB4B4B4),
                    fontWeight: FontWeight.w400,
                    fontSize: 9.26,
                  ),
                ),
              ],
            ),

            const SizedBox(width: 12),

            Row(
              children: [
                Icon(
                  Icons.chat_bubble_outline,
                  color: const Color(0xffB4B4B4),
                  size: 12,
                ),
                const SizedBox(width: 4),
                Text(
                  "22 Comments",
                  style: GoogleFonts.raleway(
                    color: const Color(0xffB4B4B4),
                    fontWeight: FontWeight.w400,
                    fontSize: 9.26,
                  ),
                ),
              ],
            ),
          ],
        ),
SizedBox(height: 20,),
        ListTile(
          title: Text("How to Buy A Tractor",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w500,
              fontSize: 13.33,
              color: Color(0xff292929)
          ),),
          subtitle: Row(children: [
            Text("Upload Date",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            Text(" 21 Oct, 2021 Monday",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xff292929)
            ),),

          ],),
          trailing: Icon(Icons.more_vert_sharp),
        ),
        Image.asset("assets/images/img_22.png",width: 376,height: 179,)


      ],),
    );
  }
}


