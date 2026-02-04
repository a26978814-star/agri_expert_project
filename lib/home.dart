import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  final List<Map<String, String>> dashboardItems = [
    {
      "icon": "assets/images/img_11.png",
      "count": "224",
      "label": "Total Questions",
      "color": "0xffD4D4D4"
    },
    {
      "icon": "assets/images/img_10.png",
      "count": "154",
      "label": "Answered Questions",
      "color": "0xffB4B4B4"
    },
    {
      "icon": "assets/images/img_9.png",
      "count": "1.5k",
      "label": "Total Views",
      "color": "0xffB4B4B4"
    },
    {
      "icon": "assets/images/img_8.png",
      "count": "12",
      "label": "Total Videos",
      "color": "0xffB4B4B4"
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,top: 54),
                child: Text(
                  "Dashboard!",
                  style: GoogleFonts.raleway(
                    fontWeight: FontWeight.w700,
                    fontSize: 23.04,
                    color: const Color(0xff292929),
                  ),
                ),
              ),
              const SizedBox(height: 6),
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text(
                  "Welcome to Dashboard, Ali",
                  style: GoogleFonts.raleway(
                    fontSize: 11.11,
                    fontWeight: FontWeight.w400,
                    color: const Color(0xffB4B4B4),
                  ),
                ),
              ),
              const SizedBox(height: 24),
              Expanded(
                child: GridView.builder(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  itemCount: dashboardItems.length,
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 2,
                    mainAxisSpacing: 12,
                    crossAxisSpacing: 12,
                    mainAxisExtent: 100,
                  ),
                  itemBuilder: (context, index) {
                    final item = dashboardItems[index];
                    return Card(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      color: Colors.white,
                      child: ListTile(
                        contentPadding: const EdgeInsets.all(12),
                        leading: Image.asset(
                          item["icon"]!,
                          color: Color(int.parse(item["color"]!)),
                          width: 36,
                          height: 36,
                        ),
                        title: Text(
                          item["count"]!,
                          style: GoogleFonts.raleway(
                            fontWeight: FontWeight.w700,
                            fontSize: 23.04,
                            color: const Color(0xff292929),
                          ),
                        ),
                        subtitle: Text(
                          item["label"]!,
                          style: GoogleFonts.raleway(
                            fontSize: 9.26,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xff292929),
                          ),
                        ),
                      ),
                    );
                  },
                )),

              ]),

          );



  }
}
