import 'package:flutter/material.dart';
import 'package:whatsapp_ui/Login/loginscreen.dart';
import 'package:whatsapp_ui/Widgets/uihelper.dart';

class OnBordingscreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("assets/images/image 1.png"),
            SizedBox(height: 20),
            UiHelper.CustomText(
              text: "Welcome to WhatsApp",
              height: 23,
              fontweight: FontWeight.bold,
              color: Color.fromARGB(217, 0, 0, 0),
            ),
            SizedBox(height: 20),
            Column(
              children: [
                UiHelper.CustomText(
                  text: "Read out Privacy Policy. Tap “Agree and continue”",
                  height: 14,
                ),
                UiHelper.CustomText(
                  text: "to accept the Teams of Service.",
                  height: 14,
                ),
              ],
            ),
          ],
        ),
      ),

      floatingActionButton: UiHelper.CustomButton(
        callback: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => Loginscreen()),
          );
        },
        buttonname: "Agree and continue",
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
    );
  }
}
