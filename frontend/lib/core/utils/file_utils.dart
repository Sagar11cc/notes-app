class FileUtils {
  static String getFileExtension(String fileName) {
    return fileName.split('.').last.toLowerCase();
  }

  static bool isImageFile(String fileName) {
    final ext = getFileExtension(fileName);
    return ['jpg', 'jpeg', 'png', 'gif', 'webp'].contains(ext);
  }

  static bool isVideoFile(String fileName) {
    final ext = getFileExtension(fileName);
    return ['mp4', 'mov', 'avi', 'mkv'].contains(ext);
  }

  static bool isAudioFile(String fileName) {
    final ext = getFileExtension(fileName);
    return ['mp3', 'wav', 'aac', 'm4a'].contains(ext);
  }
}

