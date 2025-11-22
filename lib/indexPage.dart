import 'package:alzobair/AcountPage.dart';
import 'package:alzobair/HomePage.dart';
import 'package:alzobair/Search.dart';
import 'package:alzobair/Setting.dart';
import 'package:flutter/material.dart';
class Indexpage extends StatefulWidget {


  @override
  State<Indexpage> createState() => _State();
}

class _State extends State<Indexpage> {
  int _bottonNav=0;
  List<Widget>_pages=[
    Homepage(),
    Search(),
    Setting(),
    Acountpage(),
  ];
    String _gettitle(int index){
    switch(index){
case 0:
        return 'الصفحة الرئيسية';
case 1:
        return ' صفحة البحث' ;
case 2:
        return 'صفحة الاعدادات';
case 3:
        return 'صفحة الحساب';
default:
        return 'صفحة ';
    }
    }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(_gettitle(_bottonNav)),),
      body:IndexedStack(
        index:_bottonNav ,
        children: _pages,
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _bottonNav,
          onTap: (index){
          setState(() {
            _bottonNav=index;
          });
          },
          selectedItemColor: Colors.purpleAccent,
          unselectedItemColor: Colors.grey,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home),label:'الصفحة الرئيسية ' ),
            BottomNavigationBarItem(icon: Icon(Icons.search),label: 'البحث'),
            BottomNavigationBarItem(icon: Icon(Icons.settings),label: 'الاعدادات'),
            BottomNavigationBarItem(icon: Icon(Icons.account_box_outlined),label:'الحساب' ),

          ]),
    );
  }
}
