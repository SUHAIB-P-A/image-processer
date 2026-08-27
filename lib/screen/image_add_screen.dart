import 'dart:io';
import 'dart:typed_data';

import 'package:demo_image_process/application/image_add/imageadd_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:pro_image_editor/pro_image_editor.dart';

class ImageAddScreen extends StatefulWidget {
  const ImageAddScreen({super.key});

  @override
  State<ImageAddScreen> createState() => _ImageAddScreenState();
}

class _ImageAddScreenState extends State<ImageAddScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Image Picker')),
      body: BlocBuilder<ImageaddBloc, ImageaddState>(
        builder: (context, state) {
          if (state.isloading) {
            return const Center(child: CircularProgressIndicator());
          }

          return Column(
            children: [
              const SizedBox(height: 30),

              SizedBox(
                height: 100,
                child: ListView.separated(
                  scrollDirection: Axis.horizontal,
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  itemCount: state.images.length,
                  separatorBuilder: (context, index) {
                    return const SizedBox(width: 10);
                  },
                  itemBuilder: (context, index) {
                    final File image = state.images[index];

                    return GestureDetector(
                      onTap: () {
                        _openImageEditor(image);
                      },
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(8),
                        child: Image.file(
                          image,
                          width: 100,
                          height: 100,
                          fit: BoxFit.cover,
                        ),
                      ),
                    );
                  },
                ),
              ),

              const SizedBox(height: 30),

              ElevatedButton(
                onPressed: () {
                  context.read<ImageaddBloc>().add(
                    const ImageaddEvent.pickImages(),
                  );
                },
                child: const Text('Pick Images'),
              ),

              if (state.error.isNotEmpty)
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Text(
                    state.error,
                    style: const TextStyle(color: Colors.red),
                  ),
                ),
            ],
          );
        },
      ),
    );
  }

  void _openImageEditor(File image) {
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) {
          return ProImageEditor.file(
            image,
            callbacks: ProImageEditorCallbacks(
              onImageEditingComplete: (Uint8List bytes) async {
                // Edited image bytes are available here.
                debugPrint('Edited image size: ${bytes.length} bytes');

                Navigator.pop(context);
              },
            ),
          );
        },
      ),
    );
  }
}
