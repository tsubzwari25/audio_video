import 'package:flutter/material.dart';

class ChatPage extends StatefulWidget {
  const ChatPage({
    Key? key,
  }) : super(key: key);

  @override
  State<ChatPage> createState() => _ChatPageState();
}

class _ChatPageState extends State<ChatPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("User Name"),
        actions: [
          InkWell(
            child: const SizedBox(
              width: 50,
              child: Icon(Icons.phone),
            ),
            onTap: () => null,
          ),
          InkWell(
            child: const SizedBox(
              width: 50,
              child: Icon(Icons.video_call),
            ),
            onTap: () => null,
          ),
        ],
      ),
      body: Column(
        children: [
          Container(
            height: 200,
          ),
        ],
      ),
    );
  }
}
