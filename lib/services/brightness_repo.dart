import 'package:image/image.dart' as img;

abstract class BrightnessRepo {
  img.Image increaseBrightness({
    required img.Image image,
    required double brightness,
  });
}
