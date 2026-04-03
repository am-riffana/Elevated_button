import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('ELEVATED BUTTON'),
          backgroundColor: Colors.brown,
          
        ),
        body: Center(
          child: ElevatedButton(onPressed: (){
            print('HELLO GUYS');
          }, child: Text('CLICK ME'),),
        ),
      ),
    );
  }
}