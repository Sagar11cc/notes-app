import 'package:image_picker/image_picker.dart';

class MediaService {
  final ImagePicker _picker = ImagePicker();

  Future<String?> pickImage() async {
    final image = await _picker.pickImage(source: ImageSource.gallery);
    return image?.path;
  }

  Future<String?> takePicture() async {
    final image = await _picker.pickImage(source: ImageSource.camera);
    return image?.path;
  }
}

