import 'package:flutter/material.dart';
class Acountpage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.account_box_outlined,size: 30, color: Colors.purple,),SizedBox(height: 20,),
          Text("الحساب")
        ],

      ),
    );
  }
}
