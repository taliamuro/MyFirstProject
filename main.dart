import 'package:flutter/material.dart';
// This lib will get the entire properties of the phone material

// Start the app

void main() { // main is the starting point of an App
  runApp(MyFirstFlutter()); // runApp will launch the class
}

// There are two types of Widget (everything in flutter is widget):
// 1. Stateless (static)
// 2. Stateful (dynamic)

class MyFirstFlutter extends StatelessWidget {
  const MyFirstFlutter({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( // As per the hierarchy tree, the class should call MaterialApp
      home: MyFirstCode(), // MaterialApp must call home in which I will design in scaffold
    );
  }
}

class MyFirstCode extends StatelessWidget {
  const MyFirstCode({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( // Scaffold has two regions (AppBar and body) the entire white screen
      appBar: AppBar(
        title: Text('Hi'),
        backgroundColor: Colors.amber,
        centerTitle: true,
      ),
      body: Center( // Body has to use the center/column to display the widget
        child: Column(
          children: [
            Text('Welcome', style: TextStyle(fontSize: 30),),
            SizedBox(height: 10,),
            Text('To Vanier'),
            SizedBox(height: 10,),
            ElevatedButton(onPressed: () {}, // this is called anonymous function
                // because it does not have a name and there is no code to make it actionable
                child: Text('Login')),
            SizedBox(height: 10,),
            ElevatedButton(onPressed: () => {
              ActionListener
            }, // this is called anonymous function
                // because it does not have a name and there is no code to make it actionable
                child: Text('Password'))
          ],
        ),
        // Use child when only one widget to be displayed
        // Use children when more than one widget to be displayed
      ),
    );
  }
}

