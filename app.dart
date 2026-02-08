import 'package:flutter/material.dart';

import 'package:ostad_1st_assignment/demoPage.dart';

class Myapp extends StatelessWidget {

  const Myapp({super.key,});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      theme: ThemeData(

        elevatedButtonTheme: ElevatedButtonThemeData(

          style: ElevatedButton.styleFrom(

            backgroundColor: Colors.grey.shade300,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(5),
            )

          ),

        ),

         outlinedButtonTheme: OutlinedButtonThemeData(
           style: OutlinedButton.styleFrom(
             padding: EdgeInsets.zero,
             shape: RoundedRectangleBorder(
               borderRadius: BorderRadius.circular(10),

             )
           ),

         ),

         cardTheme: CardThemeData(
           shape: RoundedRectangleBorder(
             borderRadius: BorderRadius.circular(10),
           )
         ),

          textTheme: TextTheme(
            bodyLarge: TextStyle(
              color: Colors.black,
              fontSize: 14,
              fontWeight: FontWeight.bold,

            ),

            bodyMedium: TextStyle(
              color: Colors.black,
              fontSize: 10,
              fontWeight: FontWeight.bold,
            ),

            bodySmall: TextStyle(
              color: Colors.black,
              fontSize: 6,
              fontWeight: FontWeight.bold,
            )

          )
      ),

      title: "Ostad Assignment 1",
      home: demoPage(),

    );
  }
}
