import 'example_voice_image_info_service.dart';
import 'example_voice_explanation_content_service.dart';
import '../models/example_block.dart';

class ExampleVoiceExplanationRequest {
  final int exampleId;
  final String question;
  final String solution;
  final String answer;
  final List<ExampleVoiceImageInfo>? questionImages;
  final List<ExampleVoiceImageInfo>? solutionImages;
  final List<ExampleVoiceImageInfo>? answerImages;

  const ExampleVoiceExplanationRequest({
    required this.exampleId,
    required this.question,
    required this.solution,
    required this.answer,
    this.questionImages,
    this.solutionImages,
    this.answerImages
  });
}

class ExampleVoiceExplanationRequestService {
  static Future<ExampleVoiceExplanationRequest> request(
    ExampleBlock example
  ) async {
    final content = ExampleVoiceExplanationContentService.prepared(example);

    final questionImages = await ExampleVoiceImageInfoService.load(content.questionImages!);

    final solutionImages = await ExampleVoiceImageInfoService.load(content.solutionImages!);

    final answerImages = await ExampleVoiceImageInfoService.load(content.answerImages!);

    return ExampleVoiceExplanationRequest(
      exampleId : example.blockId,
      question : content.question,
      solution : content.solution,
      answer : content.answer,
      questionImages : questionImages,
      solutionImages : solutionImages,
      answerImages: answerImages
    );
  }
}