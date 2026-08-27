import 'package:demo_image_process/application/image_add/imageadd_bloc.dart';
import 'package:demo_image_process/application/image_process/image_process_bloc.dart';
import 'package:demo_image_process/di/injactable.dart';
import 'package:demo_image_process/screen/image_add_screen.dart';
import 'package:demo_image_process/screen/image_process_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

Future<void> main() async {
  await configinjuction();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
      BlocProvider(create: (context) => getit<ImageaddBloc>())
        ],
      child: MaterialApp(
        title: 'Flutter Demo',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          scaffoldBackgroundColor: Colors.black54,
          colorScheme: .fromSeed(seedColor: Colors.black54),
        ),
        home: ImageAddScreen(),
      ),
    );
  }
}
