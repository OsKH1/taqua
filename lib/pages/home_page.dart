import 'package:flutter/material.dart';
import 'timer_page.dart';
import 'dhikr_page.dart';
import 'reward_page.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Taqua')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              child: Text('Start Qur\'an Timer'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => TimerPage()),
                );
              },
            ),
            ElevatedButton(
              child: Text('Start Dhikr Counter'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => DhikrPage()),
                );
              },
            ),
            ElevatedButton(
              child: Text('View Rewards'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => RewardPage()),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}