import 'package:flutter/material.dart';
class Search  extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.search,size: 30, color: Colors.purple,),SizedBox(height: 20,),
          Text("الحساب")],
      ),
    );
  }
}
