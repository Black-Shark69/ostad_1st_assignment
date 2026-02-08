import 'package:flutter/material.dart';

class info3 extends StatelessWidget {
  final String text3;
  final double height;
  final double width;
  const info3({
    super.key, required this.text3, required this.height, required this.width,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
        height: height*.667,
        width: width*.32,
        padding: const EdgeInsets.symmetric(vertical: 1.5,horizontal: 5),
        decoration: BoxDecoration(
          color: Colors.grey.shade300,
          borderRadius: BorderRadius.circular(5),
        ),
        child: Center(
          child: Row(
            children: [
              Icon(Icons.access_time_rounded,size: 12,),
              SizedBox(width: 3,),
              Text(text3,
                style: Theme.of(context).textTheme.bodySmall,
              ),

            ],
          ),
        )
    );
  }
}