import 'package:flutter/material.dart';
import 'package:internship_task1/comments.dart';
import 'package:internship_task1/no_data_found.dart';
import 'package:internship_task1/no_search_results.dart';
import 'package:internship_task1/profile.dart';
import 'package:internship_task1/questions.dart';
import 'package:internship_task1/search_questions.dart';
import 'package:internship_task1/search_videos.dart';
import 'package:internship_task1/training_videos.dart' hide Questions;

import 'home.dart';
class BottomBar extends StatefulWidget {
  const BottomBar({super.key});

  @override
  State<BottomBar> createState() => _BottomBarState();
}

class _BottomBarState extends State<BottomBar> {
  int selectedIndex = 0;
    List<Widget>screenList = [Home(),Questions(),TrainingVideos(),Comments(),Profile(),];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: screenList.elementAt(selectedIndex),
      bottomNavigationBar: BottomNavigationBar(
          selectedItemColor: Colors.green,
          unselectedItemColor: Colors.grey,
          showSelectedLabels: false,
          showUnselectedLabels: false,
          onTap: (value){
            setState(() {
              selectedIndex = value;
            });
          },
          currentIndex: selectedIndex,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home),label: ""),
            BottomNavigationBarItem(icon: Icon(Icons.question_mark_outlined),label: ""),
            BottomNavigationBarItem(icon: Icon(Icons.ondemand_video),label: ""),
            BottomNavigationBarItem(icon: Icon(Icons.chat_bubble_outline),label: ""),
            BottomNavigationBarItem(icon: Icon(Icons.account_circle),label: ""),
          ]),


    );
  }
}
