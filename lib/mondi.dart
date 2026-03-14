import 'package:flutter/material.dart';
import 'package:kitchen/dinner.dart';
import 'package:kitchen/Homepage1.dart';

class mondi extends StatefulWidget {
  const mondi({super.key});

  @override
  State<mondi> createState() => _mondiState();
}

class _mondiState extends State<mondi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.asset('images/mondi.jpg',
            width: double.infinity,
            height:300,
            fit: BoxFit.cover,),
          Expanded(child: Container(
            decoration: BoxDecoration(color: Color(0xFF792A42),
              borderRadius: BorderRadius.only(topLeft: Radius.circular(25),
                  topRight: Radius.circular(25)),
              boxShadow: [BoxShadow(
                  color: Colors.white54
              ),],),
            padding: EdgeInsets.all(20),
            child: ListView(
              children: [
                Text(' مكونات العجينة كوب دقيق ملعقة كبيرة سكر ملعقة صغيرة ملح ملعقة كبيرة خميرة فورية ملعقة كبيرة زيت كوب ماء دافئ',style: TextStyle(fontSize: 20,color: Colors.white),),

                SizedBox(height: 40),
                Text( '🍅 مكونات صلصة البيتزا '
                    'ملعقة كبيرة صلصة طماطم '
                    'ملعقة صغيرة كتشب (اختياري)'
                    'رشة ملحرشة فلفل أسودرشة أوريجانو أو زعت ررشة ثوم بودرة ',style: TextStyle(fontSize: 20,color: Colors.white),),
                SizedBox(height: 40,),
                Text( 'الحشوه اختاري الي تحبينه',style: TextStyle(fontSize: 20,color: Colors.white),),
                SizedBox(height: 40,),
                Text( '🧀 الحشوات اختاري اللي تحبينه:جبنة موزاريل ازيتون فلفل رومي طماطم دجاج / تونة / ببروني',style: TextStyle(fontSize: 20,color: Colors.white,),),

              ],
            ),

          ))
        ],
      ),
    );
  }
}

