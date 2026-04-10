import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ActionButton extends StatelessWidget {
  final IconData icon;
  final VoidCallback onpressed;

  const ActionButton({super.key, required this.icon, required this.onpressed});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => onpressed(),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: Colors.blueGrey
        ),
        width: 50,
        height: 50,
        child: Icon(icon, color: Color(0xff5643D5)),
      ),
    );
  }
}
