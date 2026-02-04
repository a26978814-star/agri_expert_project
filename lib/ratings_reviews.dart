import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class RatingsReviews extends StatelessWidget {
  const RatingsReviews({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.green,)),
          title: Text("Ratings & Reviews",style: GoogleFonts.raleway(
              fontSize: 23.04,
              fontWeight: FontWeight.w700,
              color: Color(0xff292929)),)

      ),
      body: Column(children: [
        SizedBox(height: 20,),
        SizedBox(
          width: 375,
          height: 74,
          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_24.png")),
            title: Text("Fareeha Sadaqat"),
            subtitle: Text("20 mins ago",style: GoogleFonts.raleway(
                fontSize: 11.11,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            trailing:Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
              ],),
          ),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Recommended Expert.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),
SizedBox(height: 20,),
        SizedBox(
          width: 375,
          height: 74,
          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_26.png")),
            title: Text("Masab Mehmood",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("20 mins ago",style: GoogleFonts.raleway(
                fontSize: 11.11,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            trailing:Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
              ],),),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Very Patient and Honest.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),
        SizedBox(height: 20,),
        SizedBox(
          width: 375,
          height: 74,
          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_26.png")),
            title: Text("Masab Mehmood",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("20 mins ago",style: GoogleFonts.raleway(
                fontSize: 11.11,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            trailing:Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
              ],),),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Very Patient and Honest.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),
        SizedBox(height: 20,),
        SizedBox( width: 375,
          height: 74,
          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_26.png")),
            title: Text("Masab Mehmood",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("20 mins ago",style: GoogleFonts.raleway(
                fontSize: 11.11,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),
            trailing:Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
                Icon(Icons.star_border,color: Color(0xff339D44),),
              ],),),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Very Patient and Honest.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),
        SizedBox(height: 20,),
        SizedBox( width: 375,
          height: 74,

            child: ListTile(
              leading: CircleAvatar(radius: 25,
                  backgroundImage: AssetImage("assets/images/img_25.png")),
              title: Text("Muhammad Ali Nizami",style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w500,
                  fontSize: 11.11,
                  color:  Color(0xff292929)
              ),),
              subtitle: Text("20 mins ago",style: GoogleFonts.raleway(
                  fontSize: 11.11,
                  fontWeight: FontWeight.w400,
                  color: Color(0xffB4B4B4)
              ),),
              trailing:Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.star_border,color: Color(0xff339D44),),
                  Icon(Icons.star_border,color: Color(0xff339D44),),
                ],),),
          ),

        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Very patient \n Totally Recommended Expert.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),
        SizedBox(height: 20,),
        SizedBox(
          width: 375,
          height: 74,

            child: ListTile(
              leading: const CircleAvatar(radius: 25,
                  backgroundImage: AssetImage("assets/images/img_25.png")),
              title: Text(
                "Muhammad Ali Nizami",
                style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w500,
                  fontSize: 11.11,
                  color: const Color(0xff292929),
                ),
              ),
              subtitle: Text(
                "20 mins ago",
                style: GoogleFonts.raleway(
                  fontSize: 11.11,
                  fontWeight: FontWeight.w400,
                  color: const Color(0xffB4B4B4),
                ),
              ),
              trailing: Row(
                mainAxisSize: MainAxisSize.min,
                children: const [
                  Icon(Icons.star_border, color: Color(0xff339D44)),
                  Icon(Icons.star_border, color: Color(0xff339D44)),
                ],
              ),
            ),
          ),


        Align(
          alignment: Alignment.centerLeft,
          child: Padding(
            padding: const EdgeInsets.only(left: 61),
            child: Text(
              "Very patient \n Totally Recommended Expert.",
              style: GoogleFonts.raleway(
                fontWeight: FontWeight.w400,
                fontSize: 11.11,
                color: const Color(0xff292929),
              ),
            ),
          ),
        ),


      ],),
          );
  }
}
