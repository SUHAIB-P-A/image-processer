import 'package:demo_image_process/services/brightness_repo.dart';
import 'package:image/image.dart' as img;

class BrightnessServices implements BrightnessRepo {

  @override
  img.Image increaseBrightness({required img.Image image, required double brightness}) {
    return img.adjustColor(
      image,
      brightness: brightness
    );
  }
  
}