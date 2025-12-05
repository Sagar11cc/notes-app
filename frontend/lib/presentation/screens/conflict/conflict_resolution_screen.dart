import 'package:flutter/material.dart';

class ConflictResolutionScreen extends StatelessWidget {
  const ConflictResolutionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Resolve Conflict')),
      body: const Center(
        child: Text('Conflict Resolution Screen'),
      ),
    );
  }
}

