import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/answer.dart';
import 'package:internship_task1/no_data_found.dart';
import 'package:internship_task1/search_questions.dart';

import 'no_internet.dart';

class Comments extends StatelessWidget {
  const Comments({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.green,)),
          title: Row(
            children: [
              Text(
                "Comments",
                style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w700,
                  fontSize: 23.04,
                  color: Color(0xff292929),
                ),
              ),Text(
                "(22)",
                style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w700,
                  fontSize: 23.04,
                  color: Color(0xff339D44),
                ),
              ),

            ],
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
                  Tab(icon: Icon(Icons.pending), text: "Most Recent"),
                  Tab(icon: Icon(Icons.question_answer), text: "Relevant"),
                ],
              ),
            ),
          ),
        ),

        body: TabBarView(
          children: [
            Center(
              child: SingleChildScrollView(
                child: Column(children: [SizedBox(height: 20,),
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 30,top: 13,bottom: 13),
            child: Text("Video",style: GoogleFonts.raleway(
                fontSize: 13.33,
                fontWeight: FontWeight.w500,
                color:  Color(0xff339D44)
            ),),
          ),
          Text(": How to Start A Tractor",style: GoogleFonts.raleway(
              fontSize: 13.33,
              fontWeight: FontWeight.w500,
              color:  Color(0xff292929))
          )
        ],),
        SizedBox(
          width: 375,

          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_26.png")),
            title: Text("Masab Mehmood",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("11/10/2021",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),

          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 61,right: 48),
          child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pulvinar ante id netus sit congue justo. Felis, volutpat sit senectus tempor, aliquam. Tellus proin enim orci in ullamcorper egestas dolor. Dictumst sed.",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w400,
              fontSize: 11.11,
              color: Color(0xff292929)
          ),),
        ),
        SizedBox(
          width: 375,
          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_27.png")),
            title: Text("Gusti Ilham Tauhid",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("11/10/2021",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),

          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 61,right: 48),
          child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pulvinar ante id netus sit congue justo. Felis, volutpat sit senectus tempor, aliquam. Tellus proin enim orci in ullamcorper egestas dolor. Dictumst sed.",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w400,
              fontSize: 11.11,
              color: Color(0xff292929)
          ),),
        ),
        SizedBox(width: 375,

          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_28.png")),
            title: Text("Adhitia Panji K.W",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("11/10/2021",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),

          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 61,right: 48),
          child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pulvinar ante id netus sit congue justo. Felis, volutpat sit senectus tempor, aliquam. Tellus proin enim orci in ullamcorper egestas dolor. Dictumst sed.",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w400,
              fontSize: 11.11,
              color: Color(0xff292929)
          ),),
        ),
        SizedBox(width: 375,

          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_29.png")),
            title: Text("Dazzy",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("11/10/2021",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),

          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 61,right: 48),
          child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pulvinar ante id netus sit congue justo. Felis, volutpat sit senectus tempor, aliquam. Tellus proin enim orci in ullamcorper egestas dolor. Dictumst sed.",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w400,
              fontSize: 11.11,
              color: Color(0xff292929)
          ),),
        ),
        SizedBox(width: 375,

          child: ListTile(
            leading: CircleAvatar(radius: 25,
                backgroundImage: AssetImage("assets/images/img_30.png")),
            title: Text("Althaf Ukail",style: GoogleFonts.raleway(
                fontWeight: FontWeight.w500,
                fontSize: 11.11,
                color:  Color(0xff292929)
            ),),
            subtitle: Text("11/10/2021",style: GoogleFonts.raleway(
                fontSize: 9.26,
                fontWeight: FontWeight.w400,
                color: Color(0xffB4B4B4)
            ),),

          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 61,right: 48),
          child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Pulvinar ante id netus sit congue justo. Felis, volutpat sit senectus tempor, aliquam. Tellus proin enim orci in ullamcorper egestas dolor. Dictumst sed.",style: GoogleFonts.raleway(
              fontWeight: FontWeight.w400,
              fontSize: 11.11,
              color: Color(0xff292929)
          ),),
        ),
        ],),
    )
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
          ]
        )));

            }
  }

