import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:internship_task1/registration_1.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import 'models/onboarding.dart';

class PageViewIntro extends StatefulWidget {
  const PageViewIntro({super.key});

  @override
  State<PageViewIntro> createState() => _PageViewIntroState();
}

class _PageViewIntroState extends State<PageViewIntro> {
  final PageController controller = PageController();

  final List<OnBoardingModel> onBoardingList = [
    OnBoardingModel(
      title: 'Get Rid of Third Person' ,
      description:
      'Using this application you can get rid of paying commission fee to third person. Now you can directly chat with sellers and deal with them.',
      image: 'assets/images/img_2.png',
      backimage: 'assets/images/img_32.png',
    ),
    OnBoardingModel(
      title: 'Help in Market Analysis',
      description:
      'You’ll have all of the market analysis in your pocket. You’ll get to know the latest and Genuine Market Rates of items.',
      image: 'assets/images/img_4.png',
      backimage: 'assets/images/img_32.png',
    ),
    OnBoardingModel(
      title: 'Multilingual',
      description:
      'Easily register your store on the platform and start selling your items, or if you are a buyer search for your desired items and purchase them directly.',
      image: 'assets/images/img_5.png',
      backimage: 'assets/images/img_32.png',
    ),
  ];

  @override
  void dispose() {
    controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    final height = MediaQuery.of(context).size.height;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            Expanded(
              child: PageView.builder(
                controller: controller,
                itemCount: onBoardingList.length,
                itemBuilder: (context, i) {
                  return Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      SizedBox(
                        height: height * 0.45,
                        child: Stack(
                          children: [
                            Positioned(
                              left: width * 0.3,
                              top: height * 0.1,
                              child: Image.asset(
                                onBoardingList[i].backimage,
                                width: width * 0.80,
                                height: height * 0.35,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Positioned(
                              left: width * 0.15,
                              top: height * 0.09,
                              child: Image.asset(
                                onBoardingList[i].image,
                                width: width * 0.9,
                                height: height * 0.33,
                                fit: BoxFit.contain,
                              ),
                            ),
                          ],
                        ),
                      ),

                      SizedBox(height: height * 0.1),

                      Padding(
                        padding:
                        EdgeInsets.symmetric(horizontal: width * 0.07),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            onBoardingList[i].title,
                            style: GoogleFonts.raleway(
                              fontSize: width * 0.08,
                              fontWeight: FontWeight.w700,
                              color: const Color(0xff292929),
                            ),
                          ),
                        ),
                      ),

                      SizedBox(height: height * 0.015),

                      Padding(
                        padding:
                        EdgeInsets.symmetric(horizontal: width * 0.07),
                        child: Text(
                          onBoardingList[i].description,
                          style: GoogleFonts.poppins(
                            fontSize: width * 0.045,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xffB4B4B4),
                          ),
                        ),
                      ),
                    ],
                  );
                },
              ),
            ),

            SizedBox(height: height * 0.02),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: width * 0.08),
              child: Stack(
                alignment: Alignment.center,
                children: [
                  SmoothPageIndicator(
                    controller: controller,
                    count: onBoardingList.length,
                    effect: const SwapEffect(
                      dotHeight: 8,
                      dotWidth: 8,
                      dotColor: Colors.grey,
                      activeDotColor: Colors.green,
                    ),
                  ),
                  Align(
                    alignment: Alignment.centerRight,
                    child: TextButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const Registration1(),
                          ),
                        );
                      },
                      child: Text(
                        "Skip",
                        style: GoogleFonts.poppins(
                          fontSize: width * 0.035,
                          fontWeight: FontWeight.w400,
                          color: const Color(0xff339D44),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: height * 0.03),
          ],
        ),
      ),
    );
  }
}
