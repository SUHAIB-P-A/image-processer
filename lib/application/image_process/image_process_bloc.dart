import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'image_process_event.dart';
part 'image_process_state.dart';
part 'image_process_bloc.freezed.dart';

@injectable
class ImageProcessBloc extends Bloc<ImageProcessEvent, ImageProcessState> {
  ImageProcessBloc() : super(ImageProcessState.initial()) {
    on<ImageProcessEvent>((event, emit) async {
      await event.map(
        onTapBrightness: (ontap) async {
          emit(state.copyWith(enableBrightness: true));
        },
        onBrightnessChanged: (_OnBrightnessChanged value) async {
          emit(state.copyWith(brightness: value.brightness));
        },
      );
    });
  }
}
