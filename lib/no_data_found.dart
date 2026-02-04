import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/no_search_results.dart';
import 'package:internship_task1/search_questions.dart';

class NoDataFound extends StatelessWidget {
  const NoDataFound({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: SizedBox(
          width: 111,
          height: 27,
          child: Text(
            "Questions",
            style: GoogleFonts.raleway(
              fontWeight: FontWeight.w700,
              fontSize: 23.04,
              color: Color(0xff292929),
            ),
          ),
        ),
        actions: [
          SizedBox(
            height: 24  ,
            child: IconButton(
              onPressed: () {Navigator.push(context, MaterialPageRoute(builder: (context)=>NoSearchResults()));},
              icon:  Icon(
                Icons.search,
                color: Color(0xff339D44),
              ),
            ),
          ),
        ],
      ),

      body: Column(
        children: [
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [

              SizedBox(
                width: 97.6,
                height: 40,
                child: TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    backgroundColor: Colors.grey,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: Text(
                    "All",
                    style: GoogleFonts.raleway(
                      fontSize: 11.11,
                      fontWeight: FontWeight.w400,
                      color:  Color(0xffFFFFFF),
                    ),
                  ),
                ),
              ),
              SizedBox(
                width: 97.6,
                height: 40,
                child: TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    backgroundColor: Colors.grey,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: Text(
                    "Pending",
                    style: GoogleFonts.raleway(
                      fontSize: 11.11,
                      fontWeight: FontWeight.w400,
                      color:  Color(0xffFFFFFF),
                    ),
                  ),
                ),
              ),
              SizedBox(
                width: 97.6,
                height: 40,
                child: TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    backgroundColor: Colors.green,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: Text(
                    "Answered",
                    style: GoogleFonts.raleway(
                      fontSize: 11.11,
                      fontWeight: FontWeight.w400,
                      color:  Color(0xffFFFFFF),
                    ),
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 14),
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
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
                ),

                SizedBox(width: 254,
                  height: 73,
                  child: Text(
                    "You have not answered any\n questions yet",
                    textAlign: TextAlign.center,
                    style: GoogleFonts.raleway(
                      fontSize: 16,
                      fontWeight: FontWeight.w400,
                      color:  Color(0xffB4B4B4),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
