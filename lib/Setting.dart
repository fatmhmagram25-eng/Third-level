import 'package:flutter/material.dart';
import 'package:kitchen/loginpage.dart';

class Setting extends StatefulWidget {
  const Setting({super.key});

  @override
  State<Setting> createState() => _SettingState();
}

class _SettingState extends State<Setting> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFEDDA),
      appBar: AppBar(
          backgroundColor: Color(0xFF792A42),
        title: Text("Setting",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold)),
        centerTitle: true,
      ),

      body: ListView(

        padding: EdgeInsets.all(20),

        children: [

          ListTile(
            leading: Icon(Icons.info_outline),
            title: Text("about app",style: TextStyle(color: Color(0xFF792A42),fontWeight: FontWeight.bold)),
            subtitle: Text(
                "Discover the most popular and delicious cooking recipes in one placeOur app helps you explore easy, fast, and step-by-step recipes suitable for everyone."
            ,style: TextStyle(color: Color(0xFF792A42),fontWeight: FontWeight.bold),),
            trailing: Icon(Icons.arrow_forward_ios, size: 24),
            onTap: () {},
          ),

          SizedBox(height: 10),

          ListTile(
            leading: Icon(Icons.mail_outline),
            title: Text("Contact ",style: TextStyle(color: Color(0xFF792A42),fontWeight: FontWeight.bold)),
            subtitle: Text(
                "If you have any questions, suggestions, or need support, feel free to reach out to us.We are always happy to hear from you! support@cookingapp.com ",
                style: TextStyle(color: Color(0xFF792A42),fontWeight: FontWeight.bold)),
            trailing: Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),

          SizedBox(height: 10),

          ListTile(
            leading: Icon(Icons.logout, color: Colors.red),
            title: Text(
              "singout",
                style: TextStyle(color: Color(0xFF792A42),fontWeight: FontWeight.bold)
            ),
            trailing: Icon(
                Icons.arrow_forward_ios, size: 16, color: Colors.red),
            onTap: () {
              Navigator.push(context,
                  MaterialPageRoute(builder: (context) => loginpage()));
            },
          ),

        ],
      ),
    );
  }
}


