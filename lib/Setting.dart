import 'package:flutter/material.dart';
class Setting extends StatelessWidget {

  @override
  Widget build(BuildContext context) {return Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [Icon(Icons.settings ,size: 30, color: Colors.purple,),
        Text("الحساب")
    ],
    ),
  );
  }
}
