import 'package:flutter/material.dart';

class DhikrPage extends StatefulWidget {
  @override
  _DhikrPageState createState() => _DhikrPageState();
}

class _DhikrPageState extends State<DhikrPage> {
  int _count = 0;

  void _increment() {
    setState(() {
      _count++;
    });
  }

  void _reset() {
    setState(() {
      _count = 0;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Dhikr Counter')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Count: $_count', style: TextStyle(fontSize: 48)),
            SizedBox(height: 20),
            ElevatedButton(onPressed: _increment, child: Text('Add Dhikr')),
            ElevatedButton(onPressed: _reset, child: Text('Reset'))
          ],
        ),
      ),
    );
  }
}