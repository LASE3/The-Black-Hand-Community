import 'package:flutter/material.dart';

class Widget1 extends StatefulWidget {
  final double width;
  final double hieght;
   String? name;
   Color? back_groundcolor;
  final Widget child;

   Widget1({super.key, required this.width, required this.hieght,  this.name,  this.back_groundcolor, required this.child});

  @override
  State<Widget1> createState() => _Widget1State();
}

class _Widget1State extends State<Widget1> {
  @override
  Widget build(BuildContext context) {
    return  Container(
      width: widget.width,
      height: widget.hieght,
      decoration: BoxDecoration(
        color: widget.back_groundcolor,
      ),
      child:Center(
        child: widget.child,
      ),
    );
  }
}
