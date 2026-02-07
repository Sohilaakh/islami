import 'package:flutter/material.dart';
import 'package:islami/app_theme.dart';
import 'package:islami/home/hadith/hadith_tab.dart';
import 'package:islami/home/quran/quran_tab.dart';
import 'package:islami/home/radio/radio_tab.dart';
import 'package:islami/home/sebha/sebha_tab.dart';

class HomeScreen extends StatefulWidget {
  static const String routeName = 'home_screen';


  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int selectedIndex = 0;
  @override
  Widget build(BuildContext context) {

    return Stack(
      children: [
        Image.asset(
            'assets/images/background.png',
             width: double.infinity,
          height: double.infinity,
          fit: BoxFit.fill,
        ),
        Scaffold(
          appBar: AppBar(
            title: Text(
              'islami',
              style: AppTheme.appbarText,

            ),
          ),
          bottomNavigationBar: Theme(
            data: AppTheme.lightMode.copyWith(
              canvasColor: AppTheme.primaryLightColor
            ),
            child: BottomNavigationBar(
              currentIndex: selectedIndex,
                onTap: (index){
                selectedIndex = index;
                setState(() {

                });
                },
                items: [
                  BottomNavigationBarItem(
                      icon: ImageIcon(
                        AssetImage('assets/images/quran_icon.png'),
                      ),
                    label: 'Quran'
                  ),
                  BottomNavigationBarItem(
                      icon: ImageIcon(
                        AssetImage('assets/images/hadith_icon.png'),
                      ),
                      label: 'Hadith'
                  ),
                  BottomNavigationBarItem(
                      icon: ImageIcon(
                        AssetImage('assets/images/sebha_icon.png'),
                      ),
                      label: 'Sebha'
                  ),
                  BottomNavigationBarItem(
                      icon: ImageIcon(
                        AssetImage('assets/images/radio_icon.png'),
                      ),
                      label: 'Radio'
                  ),
                ]
            ),
          ),
          body: tabs[selectedIndex],
        ),
      ],
    );
  }
  List<Widget> tabs =[
    QuranTab(),HadithTab(),SebhaTab(),RadioTab()
  ];
}