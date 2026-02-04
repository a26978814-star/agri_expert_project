import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/add_videos.dart';
import 'package:internship_task1/answer.dart';
import 'package:internship_task1/no_data_found.dart';
import 'package:internship_task1/search_questions.dart';
import 'package:internship_task1/search_videos.dart';
import 'package:internship_task1/training_videos.dart';

import 'no_internet.dart';

class TrainingVideos extends StatelessWidget {
  const TrainingVideos({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            "Training Videos",
            style: GoogleFonts.raleway(
              fontWeight: FontWeight.w700,
              fontSize: 23.04,
              color: Color(0xff292929),
            ),
          ),
          bottom: PreferredSize(
            preferredSize: Size.fromHeight(80),

            child: Container(
              height: 60,
              color: Colors.white,
              child: TabBar(
                labelColor: Colors.white,
                unselectedLabelColor: Colors.grey,
                indicator: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(15),
                ),
                indicatorSize: TabBarIndicatorSize.tab,

                tabs: [
                  Tab(icon: Icon(Icons.all_inbox), text: "All"),
                  Tab(icon: Icon(Icons.pending), text: "Recently Uploaded"),

                ],
              ),
            ),
          ),
          actions: [
            IconButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SearchVideos()),
                );
              },
              icon: Icon(Icons.search, color: Color(0xff339D44)),
            ),IconButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => AddVideos()),
                );
              },
              icon: Icon(Icons.add, color: Color(0xff339D44)),
            ),

          ],
        ),

        body: TabBarView(
          children: [
            Center(
              child: SingleChildScrollView(
                child: Column(children: [SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 30,right: 30),
            child: ListTile(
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
              Row(
                children: [
                  Icon(
                    Icons.chat_bubble_outline,
                    size: 12,
                    color: const Color(0xffB4B4B4),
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
          SizedBox(height: 30,),
          Padding(
            padding: const EdgeInsets.only(left: 30.0,right: 30),
            child: ListTile(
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
                Text(" 21 Oct, 2021 Monday",style: GoogleFonts.raleway(
                    fontSize: 9.26,
                    fontWeight: FontWeight.w400,
                    color: Color(0xff292929)
                ),),

              ],),
              trailing: Icon(Icons.more_vert_sharp),
            ),
          ),
          Image.asset("assets/images/img_21.png",width: 376,)

          ])
            ),


           ),


            Center(
              child: Column(children: [Center(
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
              ),]),
            ),
            SizedBox(height: 25,),
            Center(
              child: Column(
                children: [Center(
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
                ),],
              ),
            ),

          ],
        ),
      ),
    );
  }
}
