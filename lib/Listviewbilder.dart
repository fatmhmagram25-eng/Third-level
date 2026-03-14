import 'package:flutter/material.dart';
import 'list.dart';
class Listviewbilder extends StatefulWidget {
  const Listviewbilder({super.key});


  @override
  State<Listviewbilder> createState() => _ListviewbilderState();
}
  
  List<list>view=[
    list('fatmh', 'my named', Icons.home),
    list('ahmed', 'my name2', Icons.star),
    list('khaled', 'my named3', Icons.school),
  ];
class _ListviewbilderState extends State<Listviewbilder> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Listvrew'),),
        body:ListView.builder(
          itemCount:view.length,
            itemBuilder: (context,index){
            return ListTile(
              title: Text(view[index].title),
              subtitle: Text(view[index].subtitle),
              leading: Icon(view[index].icon),
              onTap: (){
               print(view[index].title);
              }
              
            );
            }
        ),
      ),
    );
  }
}
