import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:demo_image_process/services/image_add_services.dart/image_add_repo.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'imageadd_event.dart';
part 'imageadd_state.dart';
part 'imageadd_bloc.freezed.dart';

@injectable
class ImageaddBloc extends Bloc<ImageaddEvent, ImageaddState> {
  final ImageAddRepo _repo;

  ImageaddBloc(this._repo) : super(ImageaddState.initial()) {
    on<ImageaddEvent>((event, emit) async {
      await event.map(
        pickImages: (_) async {
          emit(state.copyWith(isloading: true, error: ''));

          final result = await _repo.pickImages();

          result.fold(
            (error) {
              emit(state.copyWith(isloading: false, error: error));
            },
            (images) {
              emit(state.copyWith(isloading: false, error: '', images: images));
            },
          );
        },
      );
    });
  }
}
