import 'package:flutter/material.dart';

class AudioPlayerWidget extends StatelessWidget {
  final String audioPath;

  const AudioPlayerWidget({super.key, required this.audioPath});

  @override
  Widget build(BuildContext context) {
    return const Icon(Icons.audiotrack);
  }
}

