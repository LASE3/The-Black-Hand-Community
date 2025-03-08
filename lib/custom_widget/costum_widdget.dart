import 'package:flutter/material.dart';
class CostumWiddget extends StatefulWidget {
  final double width;
  final double hieght;
  String? name;
  Color? back_groundcolor;
  final Widget child;

  CostumWiddget({super.key, required this.width, required this.hieght, required this.child});

  @override
  State<CostumWiddget> createState() => _CostumWiddgetState();
}

class _CostumWiddgetState extends State<CostumWiddget> {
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
