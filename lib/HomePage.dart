import 'package:flutter/material.dart';
class Homepage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.home,size: 30, color: Colors.purple,),SizedBox(height: 20,),
          Text("الحساب")],
      ),
    );
  }
}
