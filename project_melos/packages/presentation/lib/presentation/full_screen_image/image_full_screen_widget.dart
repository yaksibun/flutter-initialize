import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:fullscreen_image_viewer/fullscreen_image_viewer.dart';
import 'package:photo_view/photo_view.dart';

class ImageFullScreenWrapperWidget extends StatelessWidget {
  final String imageName;
  final String imageUrl;
  final bool dark;

  const ImageFullScreenWrapperWidget({
    super.key,
    required this.imageUrl,
    required this.imageName,
    this.dark = true,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(imageName)),
      body: Center(
        child: PhotoView(imageProvider: NetworkImage(imageUrl)),
      ),
    );
  }

  // @override
  // Widget build(BuildContext context) {
  //   return Scaffold(
  //     appBar: AppBar(title: Text(imageName)),
  //     body: Center(
  //       child: GestureDetector(
  //         onTap: () {
  //           FullscreenImvmlageViewer.open(
  //             context: context,
  //             child: Image.network(imageUrl),
  //           );
  //         },
  //         child: Image.network(
  //           imageUrl,
  //           width: 150,
  //           height: 150,
  //           fit: BoxFit.cover,
  //         ),
  //       ),
  //     ),
  //   );
  // }
}
