import 'package:flutter/material.dart';

class middletext extends StatelessWidget {
  final double height;
  final double width;
  final String Mtext;
  const middletext({
    super.key, required this.Mtext, required this.height, required this.width,
  });

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height*.533,
      left: width*.022,
      child: Padding(
        padding: const EdgeInsets.all(5.0),
        child: Text(Mtext,
          style: Theme.of(context).textTheme.bodyLarge,
        ),
      ),
    );
  }
}