import 'package:flutter/material.dart';
import 'package:islami/app_theme.dart';
import 'package:islami/home/quran/sura_details_screen.dart';

class ItemSuraName extends StatelessWidget {
  final String name;
  const ItemSuraName({super.key, required this.name});


  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: (){
        Navigator.of(context).pushNamed(SuraDetailsScreen.routeName);
      },
      child: Text(
        name,
        style: AppTheme.itemsText,
        textAlign: TextAlign.center,
      ),
    );
  }
}
