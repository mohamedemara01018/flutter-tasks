import 'package:flutter/material.dart';

import 'custom_button.dart';

class ResultScreen extends StatelessWidget {
  const ResultScreen({super.key, required this.name});
  final String? name;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(55.0),
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/images/image111.jpg'),
              ),
              SizedBox(height: 20),
              Text(
                "Hi, I am $name,\nCreative\nTechnologist",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 20),
              Text(
                'Amet minim mollit non deserunt ulamco est sit aliqua dolor do amet sint. Velt officia consequat duis enim velit mollit. Exercitation veniam consequat sunt nostrud amet',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 18),
              ),
              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 100.0),
                child: CustomButton(
                  text: 'Download Resume',
                  shape: BeveledRectangleBorder(),
                  backgroundColor: Colors.deepOrangeAccent,
                  onPressed: () {},
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
