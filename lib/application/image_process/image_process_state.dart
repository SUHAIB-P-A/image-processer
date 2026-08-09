part of 'image_process_bloc.dart';

@freezed
abstract class ImageProcessState with _$ImageProcessState {
  const factory ImageProcessState({
    required bool enableBrightness,
    required double brightness,
  }) = _ImageProcessScreenState;

  factory ImageProcessState.initial() {
    return ImageProcessState(enableBrightness: false, brightness: 1.0);
  }
}
