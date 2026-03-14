import 'package:flutter/material.dart';
import 'package:kitchen/Account.dart';
import 'package:kitchen/Homepage1.dart';
import 'package:kitchen/loginpage.dart';

class Indexpage extends StatefulWidget {
  const Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

class _IndexpageState extends State<Indexpage> {
  int bouttonnavbar=0;
  List<Widget>page=[

    loginpage(),
    Homepage1(),
    Account(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(


        body: IndexedStack(
          index:bouttonnavbar,
          children:page,
        ),
        bottomNavigationBar:BottomNavigationBar(
            currentIndex: bouttonnavbar,
            onTap: (index){

              setState(() {
                bouttonnavbar=index;
              });
            },
            unselectedItemColor: Colors.black,
            selectedItemColor: Colors.blue,

            items: [
              BottomNavigationBarItem(label: 'loging',icon: Icon(Icons.login)),
              BottomNavigationBarItem(label: 'Homepage',icon: Icon(Icons.home)),
              BottomNavigationBarItem(label: 'اAcount',icon: Icon(Icons.account_box)),
            ]));
  }
}


