import 'package:flutter/material.dart';

class HiddenFolderScreen extends StatelessWidget {
  const HiddenFolderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Hidden Folder 🔐"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Welcome to your Secret Folder 😎",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
