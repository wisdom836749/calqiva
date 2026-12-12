import 'dart:convert';
import 'example_voice_explanation_request_service.dart';

class ExampleVoiceExplanationJsonRequestService {
  static String prepare(
    ExampleVoiceExplanationRequest dataRequest
  ) {
    final data = {
      'exampleId' : dataRequest.exampleId,
      'question' : dataRequest.question,
      'solution' : dataRequest.solution,
      'answer' : dataRequest.answer,
      'questionImages' : dataRequest.questionImages!.map((image) {
        return {
          'path' : image.path,
          'base64' : image.base64,
          'mimeType' : image.mimeType
        };
      }).toList(),
      'solutionImages' : dataRequest.solutionImages!.map((image) {
        return {
          'path' : image.path,
          'base64' : image.base64,
          'mimeType' : image.mimeType
        };
      }).toList(),
      'answerImages' : dataRequest.answerImages!.map((image) {
        return {
          'path' : image.path,
          'base64' : image.base64,
          'mimeType' : image.mimeType
        };
      }).toList(),
    };

    return jsonEncode(data);
  }
}