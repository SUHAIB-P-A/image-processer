import 'dart:io';

import 'package:dartz/dartz.dart';

abstract class ImageAddRepo {
  Future<Either<String, List<File>>> pickImages();
}