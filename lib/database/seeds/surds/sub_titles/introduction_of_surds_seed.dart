import 'package:sqflite/sqflite.dart';
import '../../../insert_helpers/sub_topic_helper.dart';
import '../../../insert_helpers/blocks_helper.dart';
import '../../../insert_helpers/paragraph_helper.dart';
import '../../../insert_helpers/quiz_helper.dart';

class IntroductionOfSurdsSeed {
  static Future<void> seed(
    Database db, {
    required int topicId,
  }) async {
    final subTopicId  = await SubTopicHelper.appendSubTopic(
      db,
      topicId : topicId,
      subTitle : 'Introduction Of Surds',
    );

    final headingLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 1
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_1,
      heading: 'Meaning Of Surds',
    );

    final paragraphLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 2
    );

    final paragraphId_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendParagraphLink(
      db,
      blockId : paragraphLessonId_1,
      paragraphId : paragraphId_1,
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  A surds is a mathematical expression that contain a root, such as a square root, cute root, or another types of root, which cannot be simplified to give a rational number (i.e fractional number).\n',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' In simple words, a surd is a root that give  an irrational number.\n\n',
      isMath : false,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  Surds are useful because they allow us to write exact mathematic values.',
      isMath : false,
      isImage : false,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' For example, suppose the diagonal of a square has an exact length of ',
      isMath : false,
      isImage : false,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{2} \text{ cm}',
      isMath : true,
      isImage : false,
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' if we use a decimal, we might write ',
      isMath : false,
      isImage : false,
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'1.414 \text{ cm}',
      isMath : true,
      isImage : false,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' which is an approximation.',
      isMath : false,
      isImage : false,
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' The value',
      isMath : false,
      isImage : false,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{2} \text{ cm}',
      isMath : true,
      isImage : false,
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' is exact, therefore surds are especially useful in mathematics when we want to keep answers exact instead of rounded.\n\n',
      isMath : false,
      isImage : false,
      position : 11
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' To recognize surds easily, you should know some perfect squares.\n',
      isMath : false,
      isImage : false,
      style : {
        'color' : 'blue',
        'fontSize' : 16,
      },
      position : 12,
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' A perfect squares is a number obtained by multiplying a whole number by itself.\n\n',
      isMath : false,
      isImage : false,
      position : 13,
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'For example:\n',
      isMath : false,
      isImage : false,
      position : 14,
      style : {
        'color' : 'amber',
        'fontSize' : 16
      }
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'1 \times 1 = 1',
      isMath : true,
      isImage : false,
      position : 15
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\nso ',
      isMath : false,
      isImage : false,
      position : 16
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'1',
      isMath : true,
      isImage : false,
      position : 17
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' is a perfect square.\n\n',
      isMath : false,
      isImage : false,
      position : 18
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'2 \times 2 = 4',
      isMath : true,
      isImage : false,
      position : 19
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\nso ',
      isMath : false,
      isImage : false,
      position : 20
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'4',
      isMath : true,
      isImage : false,
      position : 21
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' is a perfect square.\n\n',
      isMath : false,
      isImage : false,
      position : 22
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'3 \times 3 = 9',
      isMath : true,
      isImage : false,
      position : 23
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\nso ',
      isMath : false,
      isImage : false,
      position : 24
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'9',
      isMath : true,
      isImage : false,
      position : 25
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' is a perfect square.\n\n',
      isMath : false,
      isImage : false,
      position : 26
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Some important perfect square are:\n',
      isMath : false,
      isImage : false,
      position : 27
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'''1^{2} = 1
      2^{2} = 4
      3^{2} = 9
      4^{2} = 16
      5^{2} = 25''',
      isMath  : true,
      isImage : false,
      position : 28
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\n\nnumber such as:\n',
      isMath : false,
      isImage : false,
      position : 29
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'2, 3, 5, 6, 7, 10, 11',
      isMath: true,
      isImage : false,
      position : 30
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'are not perfect squares. Therefore, their square roots generally give irrational numbers. For example: ',
      isMath : false,
      isImage : false,
      position : 31
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 32
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' cannot be simplifield to a whole number.\n\n',
      isMath : false,
      isImage : false,
      position : 33
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Similarly:\n',
      isMath : false,
      isImage : false,
      style : {
        'color' : 'amber',
        'fontSize' : 16,
      },
      position : 34
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 35
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' cannot be simpligield to a whole number.\n',
      isMath : false,
      isImage : false,
      position : 36
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Therefore: ',
      isMath : false,
      isImage : false,
      position : 37
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{2}, \sqrt{3}, \sqrt{5}, \sqrt{6}',
      isMath : true,
      isImage : false,
      position : 38
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ' are surds.',
      isMath : false,
      isImage : false,
      position : 39
    );

    final headingLessonId_2 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 3
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_2,
      heading : 'Simplification Of Surds'
    );

    final paragraphLessonId_2 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 4
    );

    final paragraphId_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendParagraphLink(
      db,
      blockId : paragraphLessonId_2,
      paragraphId : paragraphId_2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '  Simplification of surds is the process of expressing a surd in its simplest form by moving any perfect-square factors form inside the square root. i.e Making a surd simpler without changing its value.\n\n',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'For example:\n',
      isMath : false,
      isImage : false,
      style : {
        'color' : 'amber',
        'fontSize' : 16,
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\sqrt{8}',
      isMath : true,
      isImage : false,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' at first, it looks like a surd, but ',
      isMath : false,
      isImage : false,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'8',
      isMath : true,
      isImage : false,
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' can be separated into:\n',
      isMath : false,
      isImage : false,
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'''8 = 4 \times 2
      
      \therefore \sqrt{8} = \sqrt{4 \times 2}''',
      isMath : true,
      isImage : false,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nusing the product rule of surds\n',
      isMath : false,
      isImage : false,
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\sqrt{ab} = \sqrt{a} \times \sqrt{b}',
      isMath : true,
      isImage : false,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nwe get:\n',
      isMath : false,
      isImage : false,
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\sqrt{8} = \sqrt{4} \times \sqrt{2}',
      isMath : true,
      isImage : false,
      position : 11
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nsince\n',
      isMath : false,
      isImage : false,
      position : 12
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId: paragraphId_2,
      text : r'\sqrt{4} = 2',
      isMath : true,
      isImage : false,
      position : 13
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nwe have:\n',
      isMath : false,
      isImage : false,
      position : 14
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\sqrt{8} = 2\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 15
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nso ',
      isMath : false,
      isImage : false,
      position : 16
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\sqrt{8}',
      isMath : true,
      isImage : false,
      position : 17
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' is a surd, but it can be simplified to ',
      isMath : false,
      isImage : false,
      position : 18
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'2\sqrt{2}.',
      isMath : true,
      isImage : false,
      position : 19
    );

    final messageLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'tip',
      position : 6
    );

    final messageParagraphIdContext_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : 'When simplifying a surd, first look for a perfect-square factor of the number inside the square root.',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : ' An easy way to find one is to divide the given number by smaller numbers, starting from ',
      isMath : false,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : r'2,',
      isMath : true,
      isImage : false,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : ' until you find a factor that is a perfect-square.',
      isMath : false,
      isImage : false,
      position : 4
    );

    await BlocksHelper.appendMessageBlock(
      db,
      blockId : messageLessonId_1,
      type : 'tip',
      paragraphContext : messageParagraphIdContext_1
    );

    final exampleLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 7
    );

    final exampleParagraphIdQuestion_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : r'\sqrt{y^{2}x}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final exampleParagraphIdSolution_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_1,
      text : r'''\sqrt{y^{2}x}

      = \sqrt{y^{2}} \times \sqrt{x}
      
      = y\sqrt{x}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final exampleParagraphIdAnswer_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_1,
      text : r'y\sqrt{x^{2}}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_1,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdQuestion_1,
      paragraphSolution : exampleParagraphIdSolution_1,
      paragraphAnswer : exampleParagraphIdAnswer_1,
    );

    final exampleLessonId_2 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 8
    );

    final exampleParagraphIdQuestion_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : r'\sqrt{12}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final exampleParagraphIdSolution_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_2,
      text : r'''12 = 4 \times 3
      
      \therefore \sqrt{12} = \sqrt{4 \times 3}
      
      = \sqrt{4} \times \sqrt{3}
      
      = 2\sqrt{3}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final exampleParagraphIdAnswer_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_2,
      text : r'2\sqrt{3}',
      isImage : false,
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_2,
      title : 'Example 2',
      paragraphQuestion : exampleParagraphIdQuestion_2,
      paragraphSolution : exampleParagraphIdSolution_2,
      paragraphAnswer : exampleParagraphIdAnswer_2
    );

    final exampleLessonId_3 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 9
    );

    final exampleParagraphIdQuestion_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : r'4\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : ' as the square root of a single number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final exampleParagraphIdSolution_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_3,
      text : r'''4\sqrt{6} = \sqrt{16} \times \sqrt{6}
      
      = \sqrt{16 \times 6}
      
      = \sqrt{96}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final  exampleParagraphIdAnswer_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_3,
      text : r'\sqrt{96}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_3,
      title : 'Example 3',
      paragraphQuestion : exampleParagraphIdQuestion_3,
      paragraphSolution : exampleParagraphIdSolution_3,
      paragraphAnswer : exampleParagraphIdAnswer_3
    );

    final messageLessonId_2 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'summary',
      position: 10
    );

    final messageParagraphIdContext_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_2,
      text : 'Surds are irrational numbers written is root form, such as ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_2,
      text : r'\sqrt{2}, \sqrt{3}, \sqrt{5},',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_2,
      text : ' e.t.c They cannot be expressed exactly as fractions and can often be simplified using perfect-square factors.',
      isMath : false,
      isImage : false,
      position : 3
    );

    await BlocksHelper.appendMessageBlock(
      db,
      blockId : messageLessonId_2,
      type : 'summary',
      paragraphContext : messageParagraphIdContext_2
    );

    final quizParagraphIdQuestion_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_1,
      text : 'Simplify :',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_1,
      text : r'\sqrt{56}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final quizParagraphIdOption0_1 = await ParagraphHelper.appendParagraphBlocks(db);
    
    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_1,
      text : r'6\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_1,
      text : r'9\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_1,
      text : r'3\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_1,
      text : r'6\sqrt{9}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_1,
      text : r'''54 = 9 \times 6
      
      \therefore \sqrt{54} = \sqrt{9 \times 6}
      
      = \sqrt{9} \times \sqrt{6}
      
      =3\sqrt{6}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_1,
      text : r'3\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_1,
      option0 : quizParagraphIdOption0_1,
      option1 : quizParagraphIdOption1_1,
      option2 : quizParagraphIdOption2_1,
      option3 : quizParagraphIdOption3_1,
      solution : quizParagraphIdSolution_1,
      correctAnswer : quizParagraphIdCorrectAnswer_1
    );

    final quizParagraphIdQuestion_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_2,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_2,
      text : r'\sqrt{200}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final quizParagraphIdOption0_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_2,
      text : r'5\sqrt{4}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_2,
      text : r'10\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_2,
      text : r'2\sqrt{25}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_2,
      text : r'20\sqrt{5}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart (
      db,
      paragraphId : quizParagraphIdSolution_2,
      text : r'''200 = 100 \times 2
      
      \therefore \sqrt{200} = \sqrt{100 \times 2}
      
      = \sqrt{100} \times \sqrt{2}
      
      = 10\sqrt{2}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_2,
      text : r'10\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_2,
      option0 : quizParagraphIdOption0_2,
      option1 : quizParagraphIdOption1_2,
      option2 : quizParagraphIdOption2_2,
      option3 : quizParagraphIdOption3_2,
      solution : quizParagraphIdSolution_2,
      correctAnswer : quizParagraphIdCorrectAnswer_2
    );

    final quizParagraphIdQuestion_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_3,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_3,
      text : r'\sqrt{48}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final quizParagraphIdOption0_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_3,
      text : r'4\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 1 
    );

    final quizParagraphIdOption1_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_3,
      text : r'2\sqrt{12}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_3,
      text : r'3\sqrt{12}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_3,
      text : r'2\sqrt{16}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_3,
      text : r'''48 = 16 \times 3
      
      \therefore \sqrt{48} = \sqrt{16 \times 3}
      
      = \sqrt{16} \times \sqrt{3}
      
      = 4\sqrt{3}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_3,
      text : r'4\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_3,
      option0 : quizParagraphIdOption0_3,
      option1 : quizParagraphIdOption1_3,
      option2 : quizParagraphIdOption2_3,
      option3 : quizParagraphIdOption3_3,
      solution : quizParagraphIdSolution_3,
      correctAnswer : quizParagraphIdCorrectAnswer_3
    );

    final quizParagraphIdQuestion_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_4,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_4,
      text : r'\sqrt{32}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final quizParagraphIdOption0_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_4,
      text : r'2\sqrt{8}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_4,
      text : r'4\sqrt{8}',
      isMath : true,
      isImage : false,
      position : 1 
    );

    final quizParagraphIdOption2_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_4,
      text : r'8\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_4,
      text : r'4\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_4,
      text : r'''32 = 16 \times 2
      
      \therefore \sqrt{32} = \sqrt{16 \times 2}
      
      = \sqrt{16} \times \sqrt{2}
      
      = 4\sqrt{2}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_4,
      text : r'4\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_4,
      option0 : quizParagraphIdOption0_4,
      option1 : quizParagraphIdOption1_4,
      option2 : quizParagraphIdOption2_4,
      option3 : quizParagraphIdOption3_4,
      solution : quizParagraphIdSolution_4,
      correctAnswer : quizParagraphIdCorrectAnswer_4
    );

    final quizParagraphIdQuestion_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_5,
      text : 'Simplify: ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_5,
      text : r'\sqrt{63}.',
      isMath : true,
      isImage : false,
      position : 2
    );

    final quizParagraphIdOption0_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_5,
      text : r'21\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_5,
      text : r'3\sqrt{21}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_5,
      text : r'3\sqrt{7}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_5,
      text : r'3\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_5,
      text : r'''63 = 9 \times 7
      
      \therefore \sqrt{63} = \sqrt{9 \times 7}
      
      = \sqrt{9} \times \sqrt{7}
      
      = 3\sqrt{7}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_5,
      text : r'3\sqrt{7}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_5,
      option0 : quizParagraphIdOption0_5,
      option1 : quizParagraphIdOption1_5,
      option2 : quizParagraphIdOption2_5,
      option3 : quizParagraphIdOption3_5,
      solution : quizParagraphIdSolution_5,
      correctAnswer : quizParagraphIdCorrectAnswer_5
    );

    final quizParagraphIdQuestion_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_6,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_6,
      text : r'10\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_6,
      text : ' as the square root of a singel number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final quizParagraphIdOption0_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_6,
      text : r'\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_6,
      text : r'\sqrt{300}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_6,
      text : r'\sqrt{10}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_6,
      text : r'\sqrt{30}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_6,
      text : r'''10\sqrt{3} = \sqrt{10^{2} \times 3}
      
      = \sqrt{100 \times 3}
      
      = \sqrt{300}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_6,
      text : r'\sqrt{300}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_6,
      option0 : quizParagraphIdOption0_6,
      option1 : quizParagraphIdOption1_6,
      option2 : quizParagraphIdOption2_6,
      option3 : quizParagraphIdOption3_6,
      solution : quizParagraphIdSolution_6,
      correctAnswer : quizParagraphIdCorrectAnswer_6
    );

    final quizParagraphIdQuestion_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_7,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_7,
      text : r'6\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_7,
      text : ' as the square root of a single number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final quizParagraphIdOption0_7 = await ParagraphHelper.appendParagraphBlocks(db);
    
    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_7,
      text : r'\sqrt{18}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_7,
      text : r'\sqrt{6}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_7,
      text : r'\sqrt{108}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_7,
      text : r'\sqrt{3}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_7,
      text : r'''6\sqrt{3} = \sqrt{6^{2} \times 3}
      
      = \sqrt{36 \times 3}
      
      = \sqrt{108}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_7,
      text : r'\sqrt{108}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_7,
      option0 : quizParagraphIdOption0_7,
      option1 : quizParagraphIdOption1_7,
      option2 : quizParagraphIdOption2_7,
      option3 : quizParagraphIdOption3_7,
      solution : quizParagraphIdSolution_7,
      correctAnswer : quizParagraphIdCorrectAnswer_7
    );

    final quizParagraphIdQuestion_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_8,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_8,
      text : r'5\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_8,
      text : ' as the square of a single number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final quizParagraphIdOption0_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_8,
      text : r'\sqrt{15}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_8,
      text : r'\sqrt{25}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_8,
      text : r'\sqrt{50}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_8,
      text : r'\sqrt{2}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_8,
      text : r'''5\sqrt{2} = \sqrt{5^{2} \times 2}
      
      = \sqrt{25 \times 2}
      
      = \sqrt{50}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_8,
      text : r'\sqrt{50}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_8,
      option0 : quizParagraphIdOption0_8,
      option1 : quizParagraphIdOption1_8,
      option2 : quizParagraphIdOption2_8,
      option3 : quizParagraphIdOption3_8,
      solution : quizParagraphIdSolution_8,
      correctAnswer : quizParagraphIdCorrectAnswer_8
    );

    final quizParagraphIdQuestion_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_9,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_9,
      text : r'5\sqrt{5}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_9,
      text : ' as the square root of a single number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final quizParagraphIdOption0_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_9,
      text : r'\sqrt{5}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_9,
      text : r'\sqrt{100}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_9,
      text : r'\sqrt{25}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_9,
      text : r'\sqrt{125}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_9,
      text : r'''5\sqrt{5} = \sqrt{5^{2} \times 5}
      
      = \sqrt{25 \times 5}
      
      = \sqrt{125}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_9,
      text : r'\sqrt{125}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_9,
      option0 : quizParagraphIdOption0_9,
      option1 : quizParagraphIdOption1_9,
      option2 : quizParagraphIdOption2_9,
      option3 : quizParagraphIdOption3_9,
      solution : quizParagraphIdSolution_9,
      correctAnswer : quizParagraphIdCorrectAnswer_9
    );

    final quizParagraphIdQuestion_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_10,
      text : 'Express ',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_10,
      text : r'2\sqrt{7}',
      isMath : true,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_10,
      text : ' as the square root of a single number.',
      isMath : false,
      isImage : false,
      position : 3
    );

    final quizParagraphIdOption0_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_10,
      text : r'\sqrt{28}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption1_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_10,
      text : r'\sqrt{14}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption2_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_10,
      text : r'\sqrt{4}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdOption3_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_10,
      text : r'\sqrt{7}',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdSolution_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_10,
      text : r'''2\sqrt{7} = \sqrt{2^{2} \times 7}
      
      = \sqrt{4 \times 7}
      
      = \sqrt{28}''',
      isMath : true,
      isImage : false,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_10,
      text : r'\sqrt{28}',
      isMath : true,
      isImage : false,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdQuestion_10,
      option0 : quizParagraphIdOption0_10,
      option1 : quizParagraphIdOption1_10,
      option2 : quizParagraphIdOption2_10,
      option3 : quizParagraphIdOption3_10,
      solution : quizParagraphIdSolution_10,
      correctAnswer : quizParagraphIdCorrectAnswer_10
    );
  }
}