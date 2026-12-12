import 'package:flutter/services.dart';
import 'dart:convert';

class ExampleVoiceImageInfo {
  final String path;
  final String base64;
  final String mimeType;

  const ExampleVoiceImageInfo({
    required this.path,
    required this.base64,
    required this.mimeType
  });
}

class ExampleVoiceImageInfoService {
  static Future<List<ExampleVoiceImageInfo>> load(
    List<String> imagesPath
  ) async {
    final List<ExampleVoiceImageInfo> imagesInfo = [];

    for (final path in imagesPath) {

      final imageData =await rootBundle.load(path);

      final bytes = imageData.buffer.asUint8List(
        imageData.offsetInBytes,
        imageData.lengthInBytes
      );

      final base64Image = base64Encode(bytes);

      final mimeType = 'image/png';

      imagesInfo.add(
        ExampleVoiceImageInfo(
          path : path,
          base64 : base64Image,
          mimeType : mimeType
        ),
      );
    }

    return imagesInfo;
  }
}