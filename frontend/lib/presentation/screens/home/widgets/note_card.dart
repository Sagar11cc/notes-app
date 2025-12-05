import 'package:flutter/material.dart';

class NoteCard extends StatelessWidget {
  const NoteCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        title: const Text('Note Title'),
        subtitle: const Text('Note content preview...'),
        trailing: const Icon(Icons.chevron_right),
      ),
    );
  }
}

