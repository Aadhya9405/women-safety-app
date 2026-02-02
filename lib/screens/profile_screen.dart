import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("About SafeAura")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          "SafeAura is a women safety application that helps users send emergency alerts and live location to trusted contacts instantly during unsafe situations.",
          style: TextStyle(fontSize: 16),
        ),
      ),
    );
  }
}
