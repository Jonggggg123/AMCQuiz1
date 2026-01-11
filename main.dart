import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 This serves as the root for creating a UI design for the project to be done.  
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 These serve as guidelines for the structures of your code   
 
    appBar: AppBar(title: const Text('All Widgets')), // #3 The appbar is a representation of the header for your code
    body: Center( // #7 The center will arrange by the middle or available space   
      child: Container( // #8 The container will be the guide for styling of your code which like the sizing and spacing of your code  
        padding: const EdgeInsets.all(20),
        child: Column( // #6 If the row arange is horizontal the column will be arange by vertical layout  
          children: [
            Row( // #5 The row purpose is layout for the children to arange horizontal(left to right) 
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 The text flutter will be fuldamental or string for the structure 
              ],
            ),
          ],
        ),
      ),
    ),
  );
}