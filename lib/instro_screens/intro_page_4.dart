import 'package:flutter/material.dart';

class IntroPage4 extends StatefulWidget {
  const IntroPage4({super.key});

  @override
  State<IntroPage4> createState() => _IntroPage1State();
}

class _IntroPage1State extends State<IntroPage4> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20), // Set the border radius here
                child: Image.asset(
                  'assets/image/chat.jpg',
                  height: 300,
                  fit: BoxFit.cover, // Ensures the image fits properly within the rounded edges
                ),
              ),
            ),
            const SizedBox(height: 50),
            const Text(
              'Experience',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 35,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            const SizedBox(height: 20),
            const Text(
              'Make a lot of experience with us'
                  ', with friends and chat group  ',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 20,
                fontFamily: 'PlayfairDisplay',
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ],
        ),
      ),
    );
  }
}