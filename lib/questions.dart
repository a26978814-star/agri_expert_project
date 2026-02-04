import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/answer.dart';
import 'package:internship_task1/no_data_found.dart';
import 'package:internship_task1/search_questions.dart';

import 'no_internet.dart';

class Questions extends StatelessWidget {
  const Questions({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            "Questions",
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
                  Tab(icon: Icon(Icons.pending), text: "Pending"),
                  Tab(icon: Icon(Icons.question_answer), text: "Ansewered"),
                ],
              ),
            ),
          ),
          actions: [
            IconButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SearchQuestions()),
                );
              },
              icon: Icon(Icons.search, color: Color(0xff339D44)),
            ),
          ],
        ),

        body: TabBarView(
          children: [
            Center(
              child: SingleChildScrollView(
                child: Column(children: [SizedBox(height: 20),
                  SizedBox(
                    width: 376,
                    height: 96,
                    child: ListTile(
                      leading: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage("assets/images/img_24.png"),
                      ),
                      title: Text("Fareeha Sadaqat"),
                      subtitle: Text(
                        "10 mins ago",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: Color(0xffB4B4B4),
                        ),
                      ),
                      trailing: TextButton(
                        onPressed: () {
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>Answer()));
                        },
                        child: Text(
                          "Answer",
                          style: GoogleFonts.raleway(
                            fontWeight: FontWeight.w400,
                            fontSize: 11.11,
                            color: Color(0xff339D44),
                          ),
                        ),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 315,
                    height: 31,
                    child: Text(
                      "I have an issue regarding this vehicle",
                      style: GoogleFonts.raleway(
                        fontWeight: FontWeight.w500,
                        fontSize: 13.33,
                        color: Color(0xff292929),
                      ),
                    ),
                  ),
                  SizedBox(height: 25),
                
                  Image.asset("assets/images/img_12.png", width: 376, height: 179),
                
                  SizedBox(
                    width: 376,
                    height: 96,
                    child: ListTile(
                      leading: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage("assets/images/img_25.png"),
                      ),
                      title: Text(
                        "Muhammad Ali Nizami",
                        style: GoogleFonts.raleway(
                          fontWeight: FontWeight.w500,
                          fontSize: 11.11,
                          color: Color(0xff292929),
                        ),
                      ),
                      subtitle: Text(
                        "20 mins ago",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: Color(0xffB4B4B4),
                        ),
                      ),
                
                      trailing: TextButton(
                        onPressed: () {},
                        child: Text(
                          "Answer",
                          style: GoogleFonts.raleway(
                            fontWeight: FontWeight.w400,
                            fontSize: 11.11,
                            color: Color(0xff339D44),
                          ),
                        ),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 315,
                    height: 31,
                    child: Text(
                      "What is the process of purchasing Vehicle from hardware store?",
                      style: GoogleFonts.raleway(
                        fontWeight: FontWeight.w500,
                        fontSize: 13.33,
                        color: Color(0xff292929),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 376,
                    height: 96,
                    child: ListTile(
                      leading: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage("assets/images/img_26.png"),
                      ),
                      title: Text(
                        "Masab Mehmood",
                        style: GoogleFonts.raleway(
                          fontWeight: FontWeight.w500,
                          fontSize: 11.11,
                          color: Color(0xff292929),
                        ),
                      ),
                      subtitle: Text(
                        "15 mins ago",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: Color(0xffB4B4B4),
                        ),
                      ),
                
                      trailing: TextButton(
                        onPressed: () {},
                        child: Text(
                          "Answer",
                          style: GoogleFonts.raleway(
                            fontWeight: FontWeight.w400,
                            fontSize: 11.11,
                            color: Color(0xff339D44),
                          ),
                        ),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 315,
                    height: 31,
                    child: Text(
                      "What is the process of purchasing Vehicle from hardware store?",
                      style: GoogleFonts.raleway(
                        fontWeight: FontWeight.w500,
                        fontSize: 13.33,
                        color: Color(0xff292929),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 376,
                    height: 96,
                    child: ListTile(
                      leading: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage("assets/images/img_25.png"),
                      ),
                      title: Text(
                        "Muhammad Ali Nizami",
                        style: GoogleFonts.raleway(
                          fontWeight: FontWeight.w500,
                          fontSize: 11.11,
                          color: Color(0xff292929),
                        ),
                      ),
                      subtitle: Text(
                        "15 mins ago",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: Color(0xffB4B4B4),
                        ),
                      ),
                
                      trailing: TextButton(
                        onPressed: () {},
                        child: Text(
                          "Answer",
                          style: GoogleFonts.raleway(
                            fontWeight: FontWeight.w400,
                            fontSize: 11.11,
                            color: Color(0xff339D44),
                          ),
                        ),
                      ),
                    ),
                  ),
                
                  SizedBox(
                    width: 315,
                    height: 31,
                    child: Text(
                      "What is the process of purchasing Vehicle from hardware store?",
                      style: GoogleFonts.raleway(
                        fontWeight: FontWeight.w500,
                        fontSize: 13.33,
                        color: Color(0xff292929),
                      ),
                    ),
                  ),]),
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
