import 'package:sqflite/sqflite.dart';
import '../../../insert_helpers/sub_topic_helper.dart';
import '../../../insert_helpers/paragraph_helper.dart';
import '../../../insert_helpers/blocks_helper.dart';
import '../../../insert_helpers/quiz_helper.dart';

class SurdEquationsSeed {
  static Future<void> seed(
    Database db, {
      required int topicId
  }) async {
    final subTopicId = await SubTopicHelper.appendSubTopic(
      db,
      topicId : topicId,
      subTitle : 'Surd Equations'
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
      heading : 'Meaning Of Equations Involving Surds',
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
      paragraphId : paragraphId_1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  An equation involving surds is a mathematical equation that contains one or more surds and an unknown value that we are required to find.\n\n',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  When a surds appear in an equation containing an unknown such as ',
      isMath : false,
      isImage : false,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'x',
      isMath : true,
      isImage : false,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : ', it is called ',
      isMath : false,
      isImage : false,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'surd equation',
      isMath : false,
      isImage : false,
      style : {
        'color' : 'blue',
        'fontSize' : 16
      },
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '.\n\n',
      isMath : false,
      isImage : false,
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  We have two common forms of surd equation:\n\n',
      isMath : false,
      isImage : false,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '. ',
      isMath : false,
      isImage : false,
      style : {
        'fontSize' : 40,
        'fontWeight' : 'w900'
      },
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Unknown outside the square root.\n\n',
      isMath : false,
      isImage : false,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'x + \sqrt{5} = 9',
      isMath : true,
      isImage : false,
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  This type can often be solved using ordinary algebraic operations.\n\n',
      isMath : false,
      isImage : false,
      position : 11
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '. ',
      isMath : false,
      isImage : false,
      style : {
        'fontSize' : 40,
        'fontWeight' : 'w900'
      },
      position : 12
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Unknown inside the square root.\n\n',
      isMath : false,
      isImage : false,
      position : 13
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{x + 5} = 4',
      isMath : true,
      isImage : false,
      position : 14
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  This type usually requires squaring both side to remove the square root.\n\n',
      isMath : false,
      isImage : false,
      position : 15
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '  Now that we understand what surd equation are and can recongnise their different forms, we can learn how to solve simple equation involving surds using algbraic operations.',
      isMath : false,
      isImage : false,
      position : 16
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
      heading : 'Solving Simple Equation Involving Surds',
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
      text : '  Solving simple equations involving surds means finding the unknown value in an equation containing surds by using ordinary algebraic operations such as addition, subtration, multiplication and division.\n\n',
      isMath : false,
      isImage : false,
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'3x + \sqrt{2} = 10',
      isMath : true,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nnow move the surd to the right-hand side\n\n',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'3x = 10 - \sqrt{2}',
      isMath : true,
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\ndivide both by ',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'''3
      
      ''',
      isMath : true,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'x = \frac{10 - \sqrt{2}}{3}',
      isMath : true,
      position : 8
    );

    final messageLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'note',
      position : 5
    );

    final messageParagraphIdContext_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : '  Not every equation involving surds requires squaring. If ordinary algebraic operations can isolate the unknown, use them.',
      position : 1
    );

    await BlocksHelper.appendMessageBlock(
      db,
      blockId : messageLessonId_1,
      type : 'note',
      paragraphContext : messageParagraphIdContext_1
    );

    final exampleLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 6
    );

    final exampleParagraphIdQuestion_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : r'\sqrt{3x} + 2 = 8.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_1,
      text : r'''\sqrt{3x} + 2 = 8
      
      \sqrt{3x} = 8 - 2
      
      \sqrt{3x} = 6
      
      x = \frac{6}{\sqrt{3}}
      
      \frac{6}{\sqrt{3}} = \frac{6}{\sqrt{3}} \times \frac{\sqrt{3}}{\sqrt{3}} = \frac{6\sqrt{3}}{3}
      
      \therefore x = \frac{6\sqrt{3}}{3}
      
      x = 2\sqrt{3}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_1,
      text : r'x = 2\sqrt{3}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_1,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdQuestion_1,
      paragraphSolution : exampleParagraphIdSolution_1,
      paragraphAnswer : exampleParagraphIdAnswer_1
    );

    final exampleLessonId_2 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 7
    );

    final exampleParagraphIdQuestion_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : r'3x + 2\sqrt{5} = 4\sqrt{5} + 7.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_2,
      text : r'''3x + 2\sqrt{5} = 4\sqrt{5} + 7
      
      3x = 4\sqrt{5} + 7 - 2\sqrt{5}
      
      3x = 2\sqrt{5} + 7
      
      x = \frac{7 + 2\sqrt{5}}{3}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_2,
      text : r'x = \frac{7 + 2\sqrt{5}}{3}',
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
      position : 8
    );

    final exampleParagraphIdQuestion_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : r'\frac{3}{\sqrt{2}}x + \frac{2}{\sqrt{8}}x = 5\sqrt{2}.',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdSolution_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_3,
      text : r'''\frac{3}{\sqrt{2}}x + \frac{2}{\sqrt{8}}x = 5\sqrt{2}
      
      \frac{3}{\sqrt{2}}x + \frac{2}{2\sqrt{2}}x = 5\sqrt{2}
      
      \frac{3\sqrt{2}}{2}x + \frac{\sqrt{2}}{2}x = 5\sqrt{2}
      
      (\frac{3\sqrt{2}}{2} + \frac{\sqrt{2}}{2})x = 5\sqrt{2}
      
      (\frac{3\sqrt{2} + \sqrt{2}}{2})x = 5\sqrt{2}
      
      (\frac{4\sqrt{2}}{2})x = 5\sqrt{2}
      
      2\sqrt{2}x = 5\sqrt{2}
      
      x = \frac{5\sqrt{2}}{2\sqrt{2}}
      
      x = \frac{5}{2}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_3,
      text : r'x = \frac{5}{2}',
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

    final exampleLessonId_4 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 9
    );

    final exampleParagraphIdQuestion_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : r'\frac{2x - \sqrt{3}}{3} + \frac{x + \sqrt{3}}{2} = 5.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_4,
      text : r'''\frac{2x - \sqrt{3}}{3} + \frac{x + \sqrt{3}}{2} = 5
      
      2(2x - \sqrt{3}) + 3(x + \sqrt{3}) = 6 \times 5
      
      4x - 2\sqrt{3} + 3x + 3\sqrt{3} = 30
      
      7x  + \sqrt{3} = 30

      7x = 30 - \sqrt{3}
      
      x = \frac{30 - \sqrt{3}}{7}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_4,
      text : r'x = \frac{30 - \sqrt{3}}{7}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_4,
      title : 'Example 4',
      paragraphQuestion : exampleParagraphIdQuestion_4,
      paragraphSolution : exampleParagraphIdSolution_4,
      paragraphAnswer : exampleParagraphIdAnswer_4
    );

    final paragraphLessonId_3 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 10
    );

    final paragraphId_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendParagraphLink(
      db,
      blockId : paragraphLessonId_3,
      paragraphId : paragraphId_3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : '  We were able to isolate ',
      position : 1
    );
    
    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : r'x',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : ' without squaring both sides but when the unknown is inside a squate root, we cannot simply move the square root to the other side like an ordinary term, that is why we need to learn how to square both side of an equation.',
      position : 3
    );

    final headingLessonId_3 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 11
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_3,
      heading : 'Squaring Both Sides When Appropriate'
    );

    final paragraphLessonId_4 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 12
    );

    final paragraphId_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendParagraphLink(
      db,
      blockId : paragraphLessonId_4,
      paragraphId : paragraphId_4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '  Squaring both side means raising both side of an equation to the power of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : r'2',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '. It is commonly used in surd equation to remove squart roots that contain unknown values.\n\n',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : r'\sqrt{x} = 5',
      isMath : true,
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '\n\nsquare both side\n\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : r'(\sqrt{x})^2 = 5^2',
      isMath : true,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '\n\nremove the square root\n\n',
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : r'x = 25',
      isMath : true,
      position : 9
    );

    final paragraphLessonId_5 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 13
    );

    final paragraphId_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendParagraphLink(
      db,
      blockId : paragraphLessonId_5,
      paragraphId : paragraphId_5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  Some equation involving surds have the unknown value on both sides to remove the square root, we may obtain solution that do not satisfy the original equation. These are called ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : 'extenous solutions',
      style : {
        'color' : 'blue',
        'fontSize' : 16
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '. Therefore, we must learn how to identify and reject them by checking our answer in the original equation.\n\n',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  An extraneous solution is a value obtained while solving an equation that does not satisfy the original equation.\n\n',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  In simple terms, it is an answer that appears during mathematical working but is not actually a correct solution to the original equation.\n\n',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  Extraneous solution commonly occur when we square both side of an equation involving surds. Squaring make both negative and positive values produce the same result.\n\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : r'''(-4)^2 = 4^2
      
      16 = 16''',
      isMath : true,
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  Therefore, an equation obtained after squaring may have additional possible solution. To identify extraneous solution, we use a method called substitution, which means putting each possible answer back into the original equation to see whether it make the equation true.',
      position : 9
    );

    final exampleLessonId_5 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 14
    );

    final exampleParagraphIdQuestion_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : r'\sqrt{x + 5} = 4.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_5,
      text : r'''\sqrt{x + 5} = 4
      
      (\sqrt{x + 5})^2 = 4^2
      
      x + 5 = 16
      
      x = 16 - 5
      
      x = 11''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_5,
      text : r'x = 11',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_5,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdQuestion_5,
      paragraphSolution : exampleParagraphIdSolution_5,
      paragraphAnswer : exampleParagraphIdAnswer_5
    );

    final exampleLessonId_6 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 15
    );

    final exampleParagraphIdQuestion_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : r'\sqrt{3x - 2} = x.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_6,
      text : r'''\sqrt{3x - 2} = x
      
      (\sqrt{3x - 2})^2 = x^2
      
      3x - 2 = x^2
      
      x^2 + 3x - 2 = 0
      
      (x - 1)(x - 2) = 0
      
      x = 1 or x = 2
      
      x = 1:
      
      \sqrt{3(1) - 2} = 1
      
      3(1) - 2 = 1^2
      
      1 = 1
      
      x = 2:
      
      \sqrt{3(2) - 2} = 2
      
      3(2) - 2 = 2^2
      
      4 = 4
      
      \therefore x = 1 or x = 2''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_6,
      text : r'x = 1 or x = 2',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_6,
      title : 'Example 2',
      paragraphQuestion : exampleParagraphIdQuestion_6,
      paragraphSolution : exampleParagraphIdSolution_6,
      paragraphAnswer : exampleParagraphIdAnswer_6
    );

    final exampleLessonId_7 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 16
    );

    final exampleParagraphIdQuestion_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : r'\sqrt{5x + 4} = x - 2.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_7,
      text : r'''\sqrt{5x + 4} = x - 2
      
      5x + 4 = (x - 2)^2
      
      5x + 4 = x^2 - 4x + 4
      
      0 = x^2 - 4x - 5x + 4 - 4
      
      x^2 - 9x = 0
      
      x(x - 9) = 0
      
      \therefore x = 0 or x = 9
      
      x = 0: 
      
      \sqrt{5(0) + 4} = 0 - 2
      
      \sqrt{4} = -2
      
      2 \neq -2
      
      x = 9:
      
      \sqrt{5(9) + 4} = 9 - 2
      
      \sqrt{49} = 7
      
      7 = 7
      
      \therefore x = 9''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_7,
      text : r'x = 9',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_7,
      title : 'Example 3',
      paragraphQuestion : exampleParagraphIdQuestion_7,
      paragraphSolution : exampleParagraphIdSolution_7,
      paragraphAnswer : exampleParagraphIdAnswer_7
    );

    final exampleLessonId_8 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 17
    );

    final exampleParagraphIdQuestion_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : r'\sqrt{x + 6} = \sqrt{2x - 3} - 1.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_8,
      text : r'''\sqrt{x + 6} = \sqrt{2x - 3} - 1
      
      x + 6 = (\sqrt{2x - 3} - 1)^2
      
      x + 6 = 2x - 3 - 2\sqrt{2x - 3} + 1
      
      x + 6 = 2x - 2 - 2\sqrt{2x - 3}
      
      2\sqrt{2x - 3} = 2x - 2 - x - 6
      
      2\sqrt{2x - 3} = x - 8
      
      (2\sqrt{2x - 3})^2 = (x - 8)^2
      
      4(2x - 3) = x^2 - 16x + 64
      
      8x - 12 = x^2 - 16x + 64
      
      0 = x^2 - 16x - 8x + 64 + 12
      
      x^2 - 24x + 76 = 0
      
      x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}
      
      \therefore x = \frac{-(-24) \pm \sqrt{(-24)^2 - 4(1)(76)}}{2}
      
      x = \frac{24 \pm \sqrt{576 - 304}}{2}
      
      x = \frac{24 \pm \sqrt{272}}{2}
      
      x = \frac{24 \pm 4\sqrt{17}}{2}
      
      x = 12 \pm 2\sqrt{17}
      
      \therefore x = 12 + 2\sqrt{17}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_8,
      text : r'x = 12 + 2\sqrt{17}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_8,
      title : 'Example 4',
      paragraphQuestion : exampleParagraphIdQuestion_8,
      paragraphSolution : exampleParagraphIdSolution_8,
      paragraphAnswer : exampleParagraphIdAnswer_8
    );

    final exampleLessonId_9 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 18
    );

    final exampleParagraphIdQuestion_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : r'\sqrt{4x + 1} + \sqrt{x + 1} = 5.',
      isMath : true,
      position : 2
    );

    final exampleParagraphIdSolution_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_9,
      text : r'''\sqrt{4x + 1} + \sqrt{x + 1} = 5
      
      \sqrt{4x + 1} = 5 - \sqrt{x + 1}
      
      4x + 1 = (5 - \sqrt{x + 1})^2
      
      4x + 1 = 25 - 10\sqrt{x + 1} + (x + 1)
      
      4x + 1 = 26 + x - 10\sqrt{x + 1}
      
      4x - x + 1 - 26 = -10\sqrt{x + 1}
      
      3x - 25 = -10\sqrt{x + 1}
      
      25 - 3x = 10\sqrt{x + 1}
      
      (25 - 3x)^2 = 100(x + 1)
      
      625 - 150x + 9x^2 = 100x + 100
      
      9x^2 - 250x + 525 = 0
      
      x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}
      
      \therefore x = \frac{-(-250) \pm \sqrt{(-250)^2 - 4(9)(525)}}{2(9)}
      
      x = \frac{250 \pm \sqrt{62500 - 18900}}{18}
      
      x = \frac{250 \pm \sqrt{43600}}{18}
      
      x = \frac{250 \pm 20\sqrt{109}}{18}
      
      x = \frac{125 \pm 10\sqrt{109}}{9}
      
      \therefore x = \frac{125 - 10\sqrt{109}}{9}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_9,
      text : r'x = \frac{125 - 10\sqrt{109}}{9}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_9,
      title : 'Example 5',
      paragraphQuestion : exampleParagraphIdQuestion_9,
      paragraphSolution : exampleParagraphIdSolution_9,
      paragraphAnswer : exampleParagraphIdAnswer_9
    );

    final quizParagraphIdQuestion_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_1,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_1,
      text : r'x + \sqrt{5} = 9.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_1,
      text : r'x = 78',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_1,
      text : r'x = \frac{9}{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_1,
      text : r'x = 9 - \sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_1,
      text : r'x = 9',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_1,
      text : r'''x + \sqrt{5} = 9

      x = 9 - \sqrt{5}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_1,
      text : r'x = 9 - \sqrt{5}',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_2,
      text : r'2\sqrt{5x} + 3 = 13.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_2,
      text : r'x = \sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_2,
      text : r'x = 10\sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_2,
      text : r'x = 5\sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_2,
      text : r'x = \frac{\sqrt{5}}{10}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_2,
      text : r'''2\sqrt{5x} + 3 = 13
      
      2\sqrt{5x} = 13 - 3
      
      2\sqrt{5x} = 10
      
      x = \frac{10}{2\sqrt{5}}
      
      x = \frac{10}{2\sqrt{5}} \times \frac{\sqrt{5}}{\sqrt{5}}
      
      x = \frac{10\sqrt{5}}{10}
      
      x = \sqrt{5}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_2,
      text : r'x = \sqrt{5}',
      isMath : true,
      position : 1
    );

    await QuizHelper.appendQuiz(
      db,
      subTopicId : subTopicId,
      question : quizParagraphIdCorrectAnswer_2,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_3,
      text : r'\frac{2x + \sqrt{3}}{\sqrt{3}} = 5.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_3,
      text : r'x = \sqrt{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_3,
      text : r'x = \frac{\sqrt{3}}{2}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_3,
      text : r'x = \frac{5}{2}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_3,
      text : r'x = 2\sqrt{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_3,
      text : r'''\frac{2x + \sqrt{3}}{\sqrt{3}} = 5
      
      2x + \sqrt{3} = 5\sqrt{3}
      
      2x = 5\sqrt{3} - \sqrt{3}
      
      2x = 4\sqrt{3}
      
      x = 2\sqrt{3}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_3,
      text : r'x = 2\sqrt{3}',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_4,
      text : r'\frac{3\sqrt{2}(x + 1) - 2\sqrt{2}}{2\sqrt{2}} = 4.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_4,
      text : r'x = \frac{8}{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_4,
      text : r'x = \frac{3}{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_4,
      text : r'x = \frac{7}{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_4,
      text : r'x = \frac{4}{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_4,
      text : r'''\frac{3\sqrt{2}(x + 1) - 2\sqrt{2}}{2\sqrt{2}} = 4
      
      3\sqrt{2}(x + 1) - 2\sqrt{2} = 8\sqrt{2}
      
      3\sqrt{2x} + 3\sqrt{2} - 2\sqrt{2} = 8\sqrt{2}
      
      3\sqrt{2x} + \sqrt{2} = 8\sqrt{2}
      
      3\sqrt{2x} = 8\sqrt{2} - \sqrt{2}
      
      3\sqrt{2x} = 7\sqrt{2}
      
      x = \frac{7\sqrt{2}}{3\sqrt{2}}
      
      x = \frac{7}{3}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_4,
      text : r'x = \frac{7}{3}',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_5,
      text : r'2\sqrt{3}(x + 4) = 7\sqrt{3}.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_5,
      text : r'x = -\frac{1}{2}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_5,
      text : r'x = -2',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_5,
      text : r'x = -6',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_5,
      text : r'x = -\frac{2}{6}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_5,
      text : r'''2\sqrt{3}(x + 4) = 7\sqrt{3}
      
      2\sqrt{3}x + 8\sqrt{3} = 7\sqrt{3}
      
      2\sqrt{3}x = 7\sqrt{3} - 8\sqrt{3}
      
      2\sqrt{3}x = -\sqrt{3}
      
      x = \frac{-\sqrt{3}}{2\sqrt{3}}
      
      x = \frac{-\sqrt{3}}{2\sqrt{3}} \times \frac{\sqrt{3}}{\sqrt{3}}
      
      x = \frac{-3}{6}
      
      x = -\frac{1}{2}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_5,
      text : r'x = -\frac{1}{2}',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_6,
      text : r'\sqrt{3x - 2} = 4.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_6,
      text : r'x = 18',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_6,
      text : r'x = 16',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_6,
      text : r'x = 6',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_6,
      text : r'x = 3',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_6,
      text : r'''\sqrt{3x - 2} = 4
      
      (\sqrt{3x - 2})^2 = 4^2
      
      3x - 2 = 16
      
      3x = 16 + 2
      
      3x = 18
      
      x = \frac{18}{3}
      
      x = 6''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_6,
      text : r'x = 6',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_7,
      text : r'\sqrt{2x + 3} = x.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_7,
      text : r'x = -1',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_7,
      text : r'x = 3 0r x = -1',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_7,
      text : r'x = 3',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_7,
      text : r'x = -\frac{1}{3}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_7,
      text : r'''\sqrt{2x + 3} = x
      
      (\sqrt{2x + 3})^2 = x^2
      
      2x + 3 = x^2
      
      0 = x^2 - 2x - 3
      
      x^2 - 2x - 3 = 0
      
      (x - 3)(x + 1) = 0
      
      \therefore x = 3 or x = -1
      
      x = 3:
      
      \sqrt{2(3) + 3} = 3
      
      \sqrt{9} = 3
      
      3 = 3
      
      x = -1:
      
      \sqrt{2(-1) + 3} = -1
      
      \sqrt{1} = -1
      
      1 \neq -1
      
      \therefore x = 3''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_7,
      text : r'x = 3',
      isMath : true,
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
      correctAnswer : quizParagraphIdSolution_7
    );

    final quizParagraphIdQuestion_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_8,
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_8,
      text : r'\sqrt{3x + 4} = x + 2.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_8,
      text : r'x = 0',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_8,
      text : r'x = 0 or x = -1',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_8,
      text : r'x = -1',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_8,
      text : r'x = 1 or x = -1',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_8,
      text : r'''\sqrt{3x + 4} = x + 2
      
      (\sqrt{3x + 4})^2 = (x + 2)^2
      
      3x + 4 = x^2 + 4x + 4
      
      0 = x^2 + 4x - 3x + 4 - 4
      
      x^2 + x = 0
      
      x(x + 1) = 0
      
      \therefore x = 0 or x = -1
      
      x = 0:
      
      \sqrt{3(0) + 4} = 0 + 2
      
      \sqrt{4} = 2
      
      2 = 2
      
      x = -1:
      
      \sqrt{3(-1) + 4} = -1 + 2
      
      \sqrt{1} = 1
      
      1 = 1
      
      \therefore x = 0 or x = -1''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_8,
      text : r'x = 0 or x = -1',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_9,
      text : r'\sqrt{2x + 7} = x - 1.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_9,
      text : r'x = 10 - \sqrt{2}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_9,
      text : r'x = 2 - \sqrt{10}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_9,
      text : r'x = 2 + \sqrt{10}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_9,
      text : r'x = 10 + \sqrt{2}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_9,
      text : r'''\sqrt{2x + 7} = x - 1
      
      (\sqrt{2x + 7})^2 = (x + 1)^2
      
      2x + 7 = x^2 - 2x + 1
      
      0 = x^2 - 2x - 2x + 1 - 7
      
      x^2 - 2x - 2x + 1 - 7 = 0
      
      x^2 - 4x - 6 = 0
      
      x = \frac{4 \pm \sqrt{16 + 24}}{2}
      
      x = \frac{4 \pm \sqrt{40}}{2}
      
      x = \frac{4 \pm 2\sqrt{10}}{2}
      
      x = 2 \pm \sqrt{10}
      
      \therefore x = 2 + \sqrt{10}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_9,
      text : r'x = 2 + \sqrt{10}',
      isMath : true,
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
      text : 'Solve: ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdQuestion_10,
      text : r'\sqrt{2x + 3} + \sqrt{x - 1} = 5.',
      isMath : true,
      position : 2
    );

    final quizParagraphIdOption0_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption0_10,
      text : r'x = 71 - \sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption1_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption1_10,
      text : r'x = 71 + 30\sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption2_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption2_10,
      text : r'x = 71 + \sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdOption3_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdOption3_10,
      text : r'x = 71 - 30\sqrt{5}',
      isMath : true,
      position : 1
    );

    final quizParagraphIdSolution_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdSolution_10,
      text : r'''\sqrt{2x + 3} + \sqrt{x - 1} = 5
      
      \sqrt{2x + 3} = 5 - \sqrt{x - 1}
      
      2x + 3 = (5 - \sqrt{x - 1})^2
      
      2x + 3 = 25 - 10\sqrt{x - 1} + x - 1
      
      2x + 3 = x + 24 - 10\sqrt{x - 1}
      
      2x - x + 3 - 24 = -10\sqrt{x - 1}
      
      x + 21 = -10\sqrt{x - 1}
      
      21 - x = 10\sqrt{x - 1}
      
      (21 - x)^2 = (10\sqrt{x - 1})^2
      
      441 - 42x + x^2 = 100(x - 1)
      
      441 - 42x + x^2 = 100x - 100
      
      x^2 - 42x - 100x + 441 + 100 = 0
      
      x^2 - 142x + 541 = 0
      
      x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}
      
      \therefore x = \frac{-(-142) \pm \sqrt{(-142)^2 - 4(1)(541)}}{2(1)}
      
      x = \frac{142 \pm \sqrt{20164 - 2164}}{2}
      
      x = \frac{142 \pm \sqrt{18000}}{2}
      
      x = \frac{142 \pm 60\sqrt{5}}{2}
      
      x = 71 \pm 30\sqrt{5}
      
      \therefore x = 71 - 30\sqrt{5}''',
      isMath : true,
      position : 1
    );

    final quizParagraphIdCorrectAnswer_10 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : quizParagraphIdCorrectAnswer_10,
      text : r'x = 71 - 30\sqrt{5}',
      isMath : true,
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