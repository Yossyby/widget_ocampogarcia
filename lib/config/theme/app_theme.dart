import 'package:flutter/material.dart'; 

const colorList = <Color>[
  Colors.red,
  Colors.green,
  Colors.blue,
  Colors.orange,
  Colors.purple,
  Colors.teal,
  Colors.cyan,
  Colors.amber,
  Colors.deepPurple,
  Colors.indigo,
  Colors.brown,
  Colors.blueGrey,
  Colors.amberAccent,
  Colors.deepOrange,
  Colors.blueAccent,
  Colors.pinkAccent,
];
class AppTheme {
  final int selectedColor;
  AppTheme({
    this.selectedColor = 0
  }):assert(selectedColor >= 0, 'selectedColor must be greater than or equal to 0'),
  assert(selectedColor < colorList.length-1);
  ThemeData themeData() => ThemeData(
    useMaterial3: true,
    colorSchemeSeed: colorList[selectedColor],
  );
}