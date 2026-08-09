import 'package:demo_image_process/di/injactable.config.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';


final getit = GetIt.instance;

@InjectableInit()
Future<void> configinjuction() async {
  await getit.init(environment: Environment.prod);
}
