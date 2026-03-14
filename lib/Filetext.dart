import 'package:flutter/material.dart';
class Filetext extends StatefulWidget {
  const Filetext({super.key});

  @override
  State<Filetext> createState() => _FiletextState();
}

class _FiletextState extends State<Filetext> {
  TextEditingController text1=TextEditingController();
  TextEditingController text2=TextEditingController();
  void save(){
setState(() {
  text2.text=text1.text;
});
  }
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     home: Scaffold(
       appBar: AppBar(title: Text('textfile'),centerTitle: true,),

       body:Column(
         children: [
           TextField(
       controller: text1,
         decoration: InputDecoration(
       labelText: 'enter uour name',
           ),
           ),
       TextField(
         controller: text2,
         readOnly: true,
         decoration: InputDecoration(

             )
           ),
           ElevatedButton(onPressed: (){
             save();
           }, child: Text('save'))
         ],
       ) ,
     ),
    );
  }
}
