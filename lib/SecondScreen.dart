import 'package:flutter/material.dart';

class Secondscreen extends StatelessWidget {
  const Secondscreen({super.key});





  static const String termsText = 'text';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('شروط الاستخدام')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),

        child: Directionality(
          textDirection: TextDirection.rtl,
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  termsText,
                  textAlign: TextAlign.justify, // محاذاة للنص الطويل
                  style: const TextStyle(
                    fontSize: 15,
                    height: 1.6, // لزيادة التباعد بين السطور
                  ),
                ),
                ElevatedButton(
                  onPressed: () {
                    // Pop this screen and return "Yes" to the previous screen
                    Navigator.pop(context, true);
                  },
                  child: const Text('أوافق'),
                ),
                const SizedBox(height: 16),
                ElevatedButton(
                  onPressed: () {
                    // Pop this screen and return "No" to the previous screen
                    Navigator.pop(context, false);
                  },
                  child: const Text('لا أوافق'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}