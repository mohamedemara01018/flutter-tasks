import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({
    super.key,
    this.onPressed,
    required this.text,
    required this.backgroundColor,
    this.shape,
  });
  final void Function()? onPressed;
  final String text;
  final Color backgroundColor;
  final OutlinedBorder? shape;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        minimumSize: Size(double.infinity, 50),
        backgroundColor: backgroundColor,
        foregroundColor: Colors.white,
        shape: shape,
      ),
      onPressed: onPressed,
      child: Text(text),
    );
  }
}
