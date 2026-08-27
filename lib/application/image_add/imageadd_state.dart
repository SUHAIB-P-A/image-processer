part of 'imageadd_bloc.dart';

@freezed
abstract class ImageaddState with _$ImageaddState {
  const factory ImageaddState({
    required bool isloading,
    required String error,
    required List<File> images,
  }) = _ImageaddState;
  factory ImageaddState.initial() {
    return ImageaddState(isloading: false, error: "", images: []);
  }
}
