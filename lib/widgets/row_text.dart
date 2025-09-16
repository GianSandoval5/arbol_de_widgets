import 'package:flutter/material.dart';

class RowText extends StatelessWidget {
  final String title;
  final VoidCallback? onPressed;
  const RowText({super.key, required this.title, this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          title,
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
        ),
        Spacer(),
        TextButton(onPressed: onPressed, child: Text('Ver todo')),
      ],
    );
  }
}
