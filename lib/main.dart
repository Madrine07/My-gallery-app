import 'package:flutter/material.dart';
import 'package:my_gallery_app/gallery.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: GalleryScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}