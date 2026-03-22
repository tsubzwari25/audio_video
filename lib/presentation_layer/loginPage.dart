import 'package:audio_video/presentation_layer/homePage.dart';
import 'package:flutter/material.dart';

class LogInPage extends StatelessWidget {
  const LogInPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("AudioVideo")),
      body: Column(children: [
        ElevatedButton(
            onPressed: () => MyHomePage(title: "AudioVideo"),
            child: Text("Google Sign In")),
      ]),
    );
  }
}
