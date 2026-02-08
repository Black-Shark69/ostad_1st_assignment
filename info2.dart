import 'package:flutter/material.dart';


class info2 extends StatelessWidget {
  final double height;
  final double width;
  final String text2;

  const info2({
    super.key, required this.text2, required this.height, required this.width,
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
              Icon(Icons.people_outline,size: 12,),
              SizedBox(width: 3,),
              Text(text2,
                style: Theme.of(context).textTheme.bodySmall,
              ),

            ],
          ),
        )
    );
  }
}