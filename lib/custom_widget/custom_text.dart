import 'package:flutter/material.dart';

class CustomText extends StatefulWidget {
  final String? hint;

  const CustomText({super.key, this.hint});

  @override
  State<CustomText> createState() => _CustomTextState();
}

class _CustomTextState extends State<CustomText> {
  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(24),
        ),
        hintText: widget.hint,
      ),
    );
  }
}
