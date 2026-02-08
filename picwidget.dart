import 'package:flutter/material.dart';
import 'package:ostad_1st_assignment/demoPage.dart';

class picwidget extends StatelessWidget {
  final String img;
  final double height;
  final double width;
  const picwidget({
    super.key, required this.img, required this.height, required this.width,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height*.416,
      width: width,
      decoration: BoxDecoration(
          borderRadius: BorderRadius.only(topLeft: Radius.circular(10),topRight: Radius.circular(10)),
          border: Border.all(color: Colors.grey.shade300),
          image: DecorationImage(
            image: NetworkImage(img),
            fit: BoxFit.fill,
          )
      ),
    );
  }
}