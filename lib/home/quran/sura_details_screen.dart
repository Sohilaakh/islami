import 'package:flutter/material.dart';

import '../../app_theme.dart';

class SuraDetailsScreen extends StatelessWidget {
  static const String routeName = 'suraDetailsScreen';
  const SuraDetailsScreen({super.key});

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

        ),
      ],
    );
  }
}
