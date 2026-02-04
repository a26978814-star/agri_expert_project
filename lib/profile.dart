import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/edit_profile.dart';
import 'package:internship_task1/settings.dart';

class Profile extends StatefulWidget {
  const Profile({super.key});

  @override
  State<Profile> createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Padding(
          padding: const EdgeInsets.only(top: 7),
          child: Text(
            "Profile",
            style: GoogleFonts.raleway(
              fontSize: 23.04,
              fontWeight: FontWeight.w700,
              color: const Color(0xff292929),
            ),
          ),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 30,top: 7),
            child: IconButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Settings()));
              },
              icon: const Icon(Icons.settings, color: Color(0xff339D44)),
            ),
          )
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 16),
            Center(child: CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage("assets/images/img_31.png")

            )),
            const SizedBox(height: 8),
            Center(
              child: Text(
                "Muhammad Wajahat",
                style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w500,
                  fontSize: 16,
                  color: const Color(0xff111111),
                ),
              ),
            ),
            Center(
              child: Text(
                "mwajahat.038@gmail.com",
                style: GoogleFonts.raleway(
                  fontWeight: FontWeight.w400,
                  fontSize: 11.11,
                  color: const Color(0xff339D44),
                ),
              ),
            ),
            const SizedBox(height: 12),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 122.5),
              child: TextButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>EditProfile()));
                },
                style: TextButton.styleFrom(
                  backgroundColor: const Color(0xff339D44),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Icon(Icons.edit, color: Colors.white),
                    const SizedBox(width: 6),
                    Text(
                      "Edit Profile",
                      style: GoogleFonts.raleway(
                        fontSize: 11.11,
                        fontWeight: FontWeight.w400,
                        color: const Color(0xffFFFFFF),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 14),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Text(
                  "Stats",
                  style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w500,
                    fontSize: 13.33,
                    color: const Color(0xff292929),
                  ),
                ),
                Text(
                  "See Dashboard",
                  style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w400,
                    fontSize: 9.26,
                    color: const Color(0xff339D44),
                  ),
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                SizedBox(
                  height: 40,
                  child: Padding(
                    padding: const EdgeInsets.only(left: 30, right: 9),
                    child: TextButton(
                      onPressed: () {},style: TextButton.styleFrom(
                      backgroundColor: Color(0xffFBFBFB)
                    )
                      ,child: Text(
                        "252 Answered",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: const Color(0xff292929),
                        ),
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  height: 40,
                  child: Padding(
                    padding: const EdgeInsets.only(right: 9),
                    child: TextButton(
                      onPressed: () {},style: TextButton.styleFrom(
                      backgroundColor: Color(0xffFBFBFB)
                    )
                      ,child: Text(
                        "71 Pending",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: const Color(0xff292929),
                        ),
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  height: 40,
                  child: Padding(
                    padding: const EdgeInsets.only(right: 30),
                    child: TextButton(
                      onPressed: () {},
                     style: TextButton.styleFrom(
                       backgroundColor: Color(0xffFBFBFB)
                     )
                      ,child: Text(
                        "14 Videos Uploaded",
                        style: GoogleFonts.raleway(
                          fontSize: 11.11,
                          fontWeight: FontWeight.w400,
                          color: const Color(0xff292929),
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(
              height: 25,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    "Ratings & Reviews",
                    style: GoogleFonts.raleway(
                      fontSize: 13.33,
                      fontWeight: FontWeight.w500,
                      color: const Color(0xff292929),
                    ),
                  ),
                  Text(
                    "See All",
                    style: GoogleFonts.raleway(
                      fontSize: 9.26,
                      fontWeight: FontWeight.w500,
                      color: const Color(0xff339D44),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20,),
            SizedBox(
              width: 375,
              height: 74,
              child: ListTile(
                leading: const CircleAvatar( radius: 25,
                    backgroundImage: AssetImage("assets/images/img_24.png")),
                title: const Text("Fareeha Sadaqat"),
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
                    Icon(Icons.star_border, color: Color(0xff339D44)),
                    Icon(Icons.star_border, color: Color(0xff339D44)),
                    Icon(Icons.star_border, color: Color(0xff339D44)),
                  ],
                ),
              ),
            ),
            Padding(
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
            SizedBox(height: 20,),
            SizedBox(
              width: 375,
              height: 74,
              child: ListTile(
                leading: const CircleAvatar( radius: 25,
                    backgroundImage: AssetImage("assets/images/img_26.png")),
                title: Text(
                  "Masab Mehmood",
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
                    Icon(Icons.star_border, color: Color(0xff339D44)),
                    Icon(Icons.star_border, color: Color(0xff339D44)),
                  ],
                ),
              ),
            ),
            Padding(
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
            SizedBox(height: 20,),
            SizedBox(
              width: 375,
              height: 74,
              child: ListTile(
                leading: const CircleAvatar( radius: 25,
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
            Padding(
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
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
