import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController text1 = TextEditingController();
  TextEditingController text2 = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextField(
              controller: text1,
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                labelText: "write here ",
              ),
            ),
            SizedBox(height: 20),
            TextField(
              controller: text2,
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                labelText: "hint:saleh/15",
              ),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  text2.text = text1.text;
                });
              },
              child: Text("send"),
            )
          ],
        ),
      ),
    );
  }
}
