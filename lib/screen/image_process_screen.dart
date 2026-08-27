// import 'package:demo_image_process/application/image_process/image_process_bloc.dart';
// import 'package:demo_image_process/screen/widgets/action_button.dart';
// import 'package:demo_image_process/screen/widgets/slider.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';

// class ImageProcessScreen extends StatefulWidget {
//   const ImageProcessScreen({super.key});

//   @override
//   State<ImageProcessScreen> createState() => _ImageProcessScreenState();
// }

// class _ImageProcessScreenState extends State<ImageProcessScreen> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: CustomScrollView(
//         slivers: [
//           // AppBar
//           SliverAppBar(
//             backgroundColor: Colors.black45,
//             title: Text(
//               "Image Processer",
//               style: TextStyle(color: Colors.white),
//             ),
//           ),

//           // Intractive View
//           SliverToBoxAdapter(
//             child: InteractiveViewer(
//               minScale: 0.5,
//               maxScale: 5.0,
//               alignment: .center,
//               boundaryMargin: const EdgeInsets.all(100),
//               panEnabled: true,
//               scaleEnabled: true,
//               child: Image.asset('assets/suhaibimage - Copy.jpg', fit: .cover),
//             ),
//           ),

//           // Action Area
//           SliverPadding(
//             padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
//             sliver: SliverToBoxAdapter(
//               child: BlocBuilder<ImageProcessBloc, ImageProcessState>(
//                 builder: (context, state) {
//                   return Column(
//                     children: [
//                       // TOP: Brightness slider
//                       if (state.enableBrightness) ...[
//                         BrightnessSlider(brightness: state.brightness),

//                         const SizedBox(height: 12),
//                       ],

//                       // BOTTOM: horizontally scrollable buttons
//                       SizedBox(
//                         height: 60,
//                         child: ListView(
//                           scrollDirection: Axis.horizontal,
//                           children: [
//                             ActionButtons(
//                               onTap: () {
//                                 context.read<ImageProcessBloc>().add(
//                                   const ImageProcessEvent.onTapBrightness(),
//                                 );
//                               },
//                             ),

//                             const SizedBox(width: 12),

//                             // Later:
//                             // ActionButtons(... Contrast ...)
//                             // ActionButtons(... Saturation ...)
//                             // ActionButtons(... Sepia ...)
//                           ],
//                         ),
//                       ),
//                     ],
//                   );
//                 },
//               ),
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }
