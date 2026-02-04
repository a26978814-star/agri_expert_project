import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/ratings_reviews.dart';
class EditProfile extends StatelessWidget {
  const EditProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.green,)),
        title: Text("Edit Profile",style: GoogleFonts.raleway(fontSize: 23.04,
            fontWeight: FontWeight.w700,
            color: Color(0xff292929)),),
      ),
      body: Column(children: [
        SizedBox(height: 20,),
        Stack(
          alignment: Alignment.center,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("assets/images/img_31.png"),
            ),
            Positioned(
              right: 4,
              bottom: 4,
              child: GestureDetector(
                onTap: () {

                },
                child: Container(
                  padding: EdgeInsets.all(6),
                  decoration: BoxDecoration(
                    color: Color(0xff339D44),
                    shape: BoxShape.circle,
                  ),
                  child: Icon(
                    Icons.edit,
                    size: 24,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ],
        ),

        Padding(
          padding: const EdgeInsets.only(left: 34,right: 26,top: 30,bottom: 24),
          child: TextField(decoration: InputDecoration(
            labelText: "Email",
            labelStyle: GoogleFonts.raleway(
              fontSize: 11.11,
              fontWeight: FontWeight.w400,
              color: const Color(0xff339D44),
            ),
            hintText: "Muhammad Wajahat",
            hintStyle: GoogleFonts.raleway(
              fontWeight: FontWeight.w500,
              fontSize: 13.33,
              color: const Color(0xff292929),
            ),
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
            ),
          ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 34,right: 26,),
          child: TextField(decoration: InputDecoration(
            label: Text("Email"),
            labelStyle: GoogleFonts.raleway(
              fontSize: 11.11,
              fontWeight: FontWeight.w400,
              color: const Color(0xffD4D4D4),
            ),
            hintText: "mwajahat.038@gmail.com",
            hintStyle: GoogleFonts.raleway(
              fontWeight: FontWeight.w500,
              fontSize: 13.33,
              color: const Color(0xffD4D4D4),
            ),
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
            ),
          ),
          ),
        ),
Padding(
  padding: const EdgeInsets.only(top: 356,left: 30,right: 30),
  child: SizedBox(
    height: 60,
    width: 315,
    child: ElevatedButton(onPressed: (){
      Navigator.push(context, MaterialPageRoute(builder: (context)=>RatingsReviews()));
    }, style: ElevatedButton.styleFrom(
      backgroundColor: Color(0xff339D44),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(10)
      )
    ),child: Text("Save Changes",style: GoogleFonts.raleway(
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
