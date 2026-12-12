import '../models/example_block.dart';
import 'paragraph_to_text_service.dart';
import 'paragraph_image_service.dart';

class ExampleVoiceExplanationContent {
  final String question;
  final String solution;
  final String answer;
  final List<String>? questionImages;
  final List<String>? solutionImages;
  final List<String>? answerImages;

  const ExampleVoiceExplanationContent({
    required this.question,
    required this.solution,
    required this.answer,
    this.questionImages,
    this.solutionImages,
    this.answerImages
  });
}

class ExampleVoiceExplanationContentService {
  static ExampleVoiceExplanationContent prepared(ExampleBlock example) {
    if (
      example.question == null ||
      example.solution == null ||
      example.answer == null
    ) {
      throw StateError('Example info not complate');
    }

    final question = example.question!;
    final solution = example.solution!;
    final answer = example.answer!;

    return ExampleVoiceExplanationContent(
      question : ParagraphToTextService.convert(question),
      solution : ParagraphToTextService.convert(solution),
      answer : ParagraphToTextService.convert(answer),
      questionImages : ParagraphImageService.convert(question),
      solutionImages : ParagraphImageService.convert(solution),
      answerImages : ParagraphImageService.convert(answer)
    );
  }
}