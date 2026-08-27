import 'dart:io';
import 'dart:typed_data';

import 'package:dartz/dartz.dart';
import 'package:image/image.dart' as img;
import 'package:image_picker/image_picker.dart';
import 'package:injectable/injectable.dart';
import 'package:path/path.dart' as path;
import 'package:path_provider/path_provider.dart';

import 'image_add_repo.dart';

@LazySingleton(as: ImageAddRepo)
class ImageAddServices implements ImageAddRepo {
  final ImagePicker _imagePicker;

  ImageAddServices({ImagePicker? imagePicker})
    : _imagePicker = imagePicker ?? ImagePicker();

  @override
  Future<Either<String, List<File>>> pickImages() async {
    try {
      final XFile? pickedImage = await _imagePicker.pickImage(
        source: ImageSource.camera,
        imageQuality: 100,
      );

      if (pickedImage == null) {
        return const Left('No image captured');
      }

      final File? processedImage = await _processImage(File(pickedImage.path));

      if (processedImage == null) {
        return const Left('Failed to process image');
      }

      return Right([processedImage]);
    } catch (e) {
      return Left('Failed to capture image: $e');
    }
  }

  Future<File?> _processImage(File originalFile) async {
    try {
      // Read original image
      final Uint8List bytes = await originalFile.readAsBytes();

      // Decode image
      final img.Image? decodedImage = img.decodeImage(bytes);

      if (decodedImage == null) {
        return null;
      }

      /*
       * Make image square.
       *
       * Example:
       *
       * 1000 x 800
       *
       * smallest side = 800
       *
       * Crop:
       * 1000 x 800
       *      ↓
       * 800 x 800
       */

      final int size = decodedImage.width < decodedImage.height
          ? decodedImage.width
          : decodedImage.height;

      final int x = (decodedImage.width - size) ~/ 2;
      final int y = (decodedImage.height - size) ~/ 2;

      final img.Image squareImage = img.copyCrop(
        decodedImage,
        x: x,
        y: y,
        width: size,
        height: size,
      );

      /*
       * Resize to a reasonable size.
       *
       * Example:
       *
       * 4000 x 4000
       *       ↓
       * 1080 x 1080
       */

      final img.Image resizedImage = img.copyResize(
        squareImage,
        width: 1080,
        height: 1080,
        interpolation: img.Interpolation.linear,
      );

      /*
       * Compress as JPEG.
       *
       * quality:
       * 100 = maximum quality / larger file
       * 80  = good quality / smaller file
       * 70  = more compression
       */

      final List<int> compressedBytes = img.encodeJpg(
        resizedImage,
        quality: 80,
      );

      // Get temporary directory
      final Directory tempDirectory = await getTemporaryDirectory();

      // Generate unique filename
      final String fileName =
          'image_${DateTime.now().microsecondsSinceEpoch}.jpg';

      final String filePath = path.join(tempDirectory.path, fileName);

      // Save compressed image
      final File outputFile = File(filePath);

      await outputFile.writeAsBytes(compressedBytes, flush: true);

      return outputFile;
    } catch (e) {
      return null;
    }
  }
}
