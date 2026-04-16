import 'package:flutter/material.dart';

class RewardPage extends StatefulWidget {
  @override
  _RewardPageState createState() => _RewardPageState();
}

class _RewardPageState extends State<RewardPage> {
  int _minutesUnlocked = 0;

  void _unlockTime(int minutes) {
    setState(() {
      _minutesUnlocked = minutes;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Rewards')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Social Media Unlocked: $_minutesUnlocked min', style: TextStyle(fontSize: 24)),
            SizedBox(height: 20),
            ElevatedButton(onPressed: () => _unlockTime(10), child: Text('Unlock 10 min')),
            ElevatedButton(onPressed: () => _unlockTime(20), child: Text('Unlock 20 min')),
            ElevatedButton(onPressed: () => _unlockTime(60), child: Text('Unlock 60 min')),
          ],
        ),
      ),
    );
  }
}