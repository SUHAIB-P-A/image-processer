// import 'package:demo_image_process/application/image_process/image_process_bloc.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';

// class BrightnessSlider extends StatelessWidget {
//   final double brightness;

//   const BrightnessSlider({super.key, required this.brightness});

//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       children: [
//         Row(
//           mainAxisAlignment: MainAxisAlignment.spaceBetween,
//           children: [
//             const Text('Brightness', style: TextStyle(color: Colors.white)),
//             Text(
//               brightness.toStringAsFixed(2),
//               style: const TextStyle(color: Colors.white),
//             ),
//           ],
//         ),

//         Slider(
//           min: 0.0,
//           max: 2.0,
//           value: brightness,
//           onChanged: (value) {
//             context.read<ImageProcessBloc>().add(
//               ImageProcessEvent.onBrightnessChanged(value),
//             );
//           },
//         ),
//       ],
//     );
//   }
// }
