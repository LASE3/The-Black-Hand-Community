import 'package:flutter/material.dart';
import 'package:newapp/view/onBoarding_screen.dart';


class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  
  void initState(){
    super.initState();
    Future.delayed(const Duration(seconds: 3),navigateToNextScreen);
  }
  void navigateToNextScreen(){
    Navigator.push(
      context , MaterialPageRoute(builder: (context)=>OnboardingScreen())
    );
  }
  
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        body: Stack(
              children: [
                  Container(
                  decoration: BoxDecoration(
                  color: Colors.black,
                  image: DecorationImage(
                  image: AssetImage('assets/image/TBH.png')
                  ),
                ),
              ),
              ],
            ),
          );
        }
}
