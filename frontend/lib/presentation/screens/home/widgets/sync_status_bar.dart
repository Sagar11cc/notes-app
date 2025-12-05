import 'package:flutter/material.dart';

class SyncStatusBar extends StatelessWidget {
  const SyncStatusBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 30,
      color: Colors.blue,
      child: const Center(
        child: Text('Sync Status'),
      ),
    );
  }
}

