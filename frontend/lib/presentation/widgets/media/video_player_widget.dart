import 'package:flutter/material.dart';

class VideoPlayerWidget extends StatelessWidget {
  final String videoPath;

  const VideoPlayerWidget({super.key, required this.videoPath});

  @override
  Widget build(BuildContext context) {
    return const Icon(Icons.videocam);
  }
}

