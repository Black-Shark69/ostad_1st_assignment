import 'package:flutter/material.dart';

class infoonlytext extends StatelessWidget {
  final String text1;
  final double height;
  final double width;
  const infoonlytext({
    super.key, required this.text1, required this.height, required this.width,
  });
@override
Widget build(BuildContext context) {
  return Container(
    height: height*.067,
    width: width*.1875,
    padding: const EdgeInsets.symmetric(vertical: 3,horizontal: 4),
    decoration: BoxDecoration(
      color: Colors.grey.shade300,
      borderRadius: BorderRadius.circular(5),
    ),
    child: Center(
      child: Text(text1,
        style: Theme.of(context).textTheme.bodySmall,
      ),
    ),
  );
}
}