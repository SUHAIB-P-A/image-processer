// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:demo_image_process/application/image_add/imageadd_bloc.dart'
    as _i634;
import 'package:demo_image_process/di/module_registrations.dart' as _i669;
import 'package:demo_image_process/services/image_add_services.dart/image_add_repo.dart'
    as _i852;
import 'package:demo_image_process/services/image_add_services.dart/image_add_services.dart'
    as _i549;
import 'package:get_it/get_it.dart' as _i174;
import 'package:image_picker/image_picker.dart' as _i183;
import 'package:injectable/injectable.dart' as _i526;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final registerModule = _$RegisterModule();
    gh.lazySingleton<_i183.ImagePicker>(() => registerModule.imagePicker);
    gh.lazySingleton<_i852.ImageAddRepo>(
      () => _i549.ImageAddServices(imagePicker: gh<_i183.ImagePicker>()),
    );
    gh.factory<_i634.ImageaddBloc>(
      () => _i634.ImageaddBloc(gh<_i852.ImageAddRepo>()),
    );
    return this;
  }
}

class _$RegisterModule extends _i669.RegisterModule {}
