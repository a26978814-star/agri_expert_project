import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/no_search_results.dart';
class SearchQuestions extends StatefulWidget {
  const SearchQuestions({super.key});

  @override
  State<SearchQuestions> createState() => _SearchQuestionsState();
}

class _SearchQuestionsState extends State<SearchQuestions> {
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
            IconButton(onPressed: (){}, icon: Icon(Icons.close,color: Color(0xff339D44),))
          ]
      ),

      body: Column(children: [
     Padding(
       padding:  EdgeInsets.only(left: 30,right: 30,top: 20,bottom: 20),
       child: TextField(
         decoration: InputDecoration(
           border: OutlineInputBorder(
             borderRadius: BorderRadius.circular(10)
           ),
           hint: Text("Purchasing Vehicle",style: GoogleFonts.raleway(
             fontWeight: FontWeight.w400,
             fontSize: 13.33,
             color: Color(0xffB4B4B4)
           ),)
         ),
       ),
     ),
        Expanded(child: ListView(
          children: [
            SizedBox(
         width: 376,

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

                trailing: TextButton(onPressed: (){}, child: Text("Answer",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 11.11,
                    color: Color(0xff339D44)
                ),),
                ),
              ),
            ),

          Padding(
            padding: const EdgeInsets.only(left: 30,right: 31),
            child: Text("What is the process of purchasing Vehicle from hardware store?",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w500,
                    fontSize: 13.33,
                    color: Color(0xff292929)
                ),),
          ),
            SizedBox(width: 376,
              child: ListTile(
                leading: CircleAvatar(radius: 25,
                    backgroundImage: AssetImage("assets/images/img_26.png")),
                title: Text("Masab Mehmood",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w500,
                    fontSize: 11.11,
                    color:  Color(0xff292929)
                ),),
                subtitle: Text("15 mins ago",style: GoogleFonts.raleway(
                    fontSize: 11.11,
                    fontWeight: FontWeight.w400,
                    color: Color(0xffB4B4B4)
                ),),

                trailing: TextButton(onPressed: (){},
                  child: Text("Answer",style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 11.11,
                    color: Color(0xff339D44)
                ),),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 30,right: 31),
              child: Text("What is the process of purchasing Vehicle from hardware store?",style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w500,
                  fontSize: 13.33,
                  color: Color(0xff292929)
              ),),
            ),

          ],
        ))


      ],),
    );
  }
}
