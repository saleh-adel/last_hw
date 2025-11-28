import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        ListTile(
          title: Text("تكليف واحد تم"),
          leading: Icon(Icons.list),
        ),
        ListTile(
          title: Text("تكليف الثاني  تم"),
          leading: Icon(Icons.list),
        ),
        ListTile(
          title: Text("تكليف الثالث تم"),
          leading: Icon(Icons.list),
        ),
        ListTile(
          title: Text("تكليف الرابع تم"),
          leading: Icon(Icons.list),
        ),
      ],
    );
  }
}
