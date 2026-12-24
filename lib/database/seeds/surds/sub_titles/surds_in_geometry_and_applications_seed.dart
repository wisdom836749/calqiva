import 'package:sqflite/sqflite.dart';
import '../../../insert_helpers/paragraph_helper.dart';
import '../../../insert_helpers/blocks_helper.dart';
import '../../../insert_helpers/quiz_helper.dart';
import '../../../insert_helpers/sub_topic_helper.dart';

class SurdsInGeometryAndApplicationsSeed {
  static Future<void> seed(
    Database db, {
      required int topicId
  }) async {
    final subTopicId = await SubTopicHelper.appendSubTopic(
      db,
      topicId : topicId,
      subTitle : 'Surds In Geometry And Applications'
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
      heading : 'Why Do We Use Surds In Geometry?',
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
      text : '  In geometry, we sometimes calculate a length, distance or area that produces a square root that cannot be simplifield into whole number or terminating decimal.\n\n',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'\sqrt{2}, \sqrt{3}, \sqrt{5}, \sqrt{7}',
      isMath : true,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\n\nThese are surds.\n\n',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : 'Consider a square whose area is ',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'18cm^2',
      isMath : true,
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\nTo find the length of one side:\n',
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : r'''\text{Area } = \text{ side } \times \text{ side}
      
      18 = \text{ side}^2
      
      \text{side } = \sqrt{18} = 3\sqrt{2}''',
      isMath : true,
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_1,
      text : '\n\n  We have obtained a surd as the exact length  of the square. This is where surds become useful in geometry.',
      position : 9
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
      heading : 'Perimeter And Area Problems Involving Surds',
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
      text : '  Before solving problems, remember these two formulas.\n\n',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\u2022 Perimeter:\n',
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '  Perimeter is the total distance around a shape.\n\n',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\u2022 Area:\n',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '  Area is the amount of surface covered by a shape.\n\n',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'Square\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'assets/images/surds_4_square_formula.png',
      isImage : true,
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nP = ',
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'4a',
      isMath : true,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nA = ',
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'a^2',
      isMath : true,
      position : 11
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nHere, ',
      position : 12
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'a',
      isMath : true,
      position : 13
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' represent the side length.\n\n',
      position : 14
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'Rectangle\n',
      position : 15
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'assets/images/surds_4_rectangle.png',
      isImage : true,
      position : 16
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nP = ',
      position : 17
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'2(l + w)',
      isMath : true,
      position : 18
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nA = ',
      position : 19
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'lw',
      isMath : true,
      position : 20
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nHere, ',
      position : 21
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'l',
      isMath : true,
      position : 22
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' is length and ',
      position : 23
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'w',
      isMath : true,
      position : 24
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' is width.\n\n',
      position : 25
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'Triangle\n',
      position : 26
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : 'surd_4_triangle_formula.png',
      isImage : true,
      position : 27
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\nP = ',
      position : 28
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'a + c + b',
      isMath : true,
      position : 29
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nHere, ',
      position : 30
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'a, b, c',
      isMath : true,
      position : 31
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' are the triangle sides.',
      position : 32
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nA = ',
      position : 33
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'\frac{1}{2}bh',
      isMath : true,
      position : 34
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : '\n\nHere, ',
      position : 35
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'b',
      isMath : true,
      position : 36
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' is base and ',
      position : 37
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : r'h',
      isMath : true,
      position : 38
    );
    
    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_2,
      text : ' is perpendicular height.',
      position : 39
    );

    final exampleLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 5
    );

    final exampleParagraphIdQuestion_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : '  A rectangle has a length of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : r'3\sqrt{2} \text{ cm}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : ' and a width of ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : r'5\sqrt{3} \text{ cm}.',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_1,
      text : ' Find the area.',
      position : 5
    );

    final exampleParagraphIdSolution_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_1,
      text : r'''A = lw
      
      \therefore A = (3\sqrt{2})(5\sqrt{3})
      
      A = 8\sqrt{6} \text{ cm}^2''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_1,
      text : r'A = 8\sqrt{6} \text{ cm}^2',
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
      position : 6
    );

    final exampleParagraphIdQuestion_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : '  A triangle has sides measuring ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : r'2\sqrt{3} \text{ cm}, 3\sqrt{3} \text{ cm}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : ' and ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : r'4\sqrt{3} \text{ cm}.',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_2,
      text : ' Find its perimeter.',
      position : 5
    );

    final exampleParagraphIdSolution_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_2,
      text : r'''p = a + b + c
      
      \therefore p = 2\sqrt{3} + 3\sqrt{3} + 4\sqrt{3}
      
      p = (2 + 3 + 4)\sqrt{3}
      
      p = 9\sqrt{3} \text{ cm}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_2 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_2,
      text : r'P = 9\sqrt{3} \text{ cm}',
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
      position : 7
    );

    final exampleParagraphIdQuestion_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : '  The perimeter of a square is ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : r'20\sqrt{2} \text{ cm}.',
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_3,
      text : ' Find its area.',
      position : 3
    );

    final exampleParagraphIdSolution_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_3,
      text : r'''P = 4a
      
      \therefore 20\sqrt{2} = 4a
      
      a = \frac{20\sqrt{2}}{4}
      
      a = 5\sqrt{2}
      
      A = a^2
      
      \therefore A = (5\sqrt{2})^2
      
      A = 25 \times 2
      
      A = 50 \text{ cm}^2''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_3 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_3,
      text : r'A = 50 \text{ cm}^2',
      isMath : true,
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

    final messageLessonId_1 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'tip',
      position : 8
    );

    final messageParagraphIdContext_1 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : messageParagraphIdContext_1,
      text : '  Perimeter usually involves adding lengths, while area usually involves multiplying lengths. When those lengths contain surds, apply the normal surd rules during the calculation. Understanding this difference make these question much easier.',
      position : 1
    );

    await BlocksHelper.appendMessageBlock(
      db,
      blockId : messageLessonId_1,
      type : 'tip',
      paragraphContext : messageParagraphIdContext_1
    );

    final headingLessonId_3 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 9
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_3,
      heading : 'Word Problems That Lead To Surd Expressions'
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
      text : '  Now that we understand how perimeter and area work with surds, we can apply them to ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : 'word problems',
      style : {
        'color' : 'amber',
        'fontWeight' : 16
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : '.\n\n',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : '  A word problem does not always give you a surd directly. sometimes, you must first use the information in the question to form a mathematical expression that produces a surd.',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_3,
      text : '  In other words, you must understand the situation, identify what is required and choose the appropriate formula.',
      position : 5
    );

    final exampleLessonId_4 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 11
    );

    final exampleParagraphIdQuestion_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : ' A triangle plot has a base of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : r'6\sqrt{3} \text{ m}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : ' and a perpendicular height of ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : r'4\sqrt{3} \text{ m}',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_4,
      text : '. Find its area in surd form.',
      position : 5
    );

    final exampleParagraphIdSolution_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_4,
      text : r'''A = \frac{1}{2}bh
      
      A = \frac{1}{2}(6\sqrt{3})(4\sqrt{3})
      
      A = \frac{1}{2}(24 \times 3)
      
      A = \frac{1}{2}(72)
      
      A = 36 \text{ m}^2''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_4 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_4,
      text : r'A = 36 \text{ m}^2',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_4,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdQuestion_4,
      paragraphSolution : exampleParagraphIdSolution_4,
      paragraphAnswer : exampleParagraphIdAnswer_4
    );

    final exampleLessonId_5 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 12
    );

    final exampleParagraphIdQuestion_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : '  A rectangular field has a length of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : r'5\sqrt{2} \text{ m}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : ' and a width of ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : r'3\sqrt{2} \text{ m}',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_5,
      text : '. Find its perimeter in surd form.',
      position : 5
    );

    final exampleParagraphIdSolution_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_5,
      text : r'''P = 2(l + w)
      
      \therefore P = 2(5\sqrt{2} + 3\sqrt{2})
      
      P = 2(8\sqrt{2})
      
      P = 16\sqrt{2} \text{ m}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_5 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_5,
      text : r'P = 16\sqrt{2} \text{ m}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_5,
      title : 'Example 2',
      paragraphQuestion : exampleParagraphIdQuestion_5,
      paragraphSolution : exampleParagraphIdSolution_5,
      paragraphAnswer : exampleParagraphIdAnswer_5
    );

    final headingLessonId_4 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 13
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_4,
      heading : 'Surds In Length And Distances'
    );

    final paragraphLessonId_4 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 14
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
      text : '  Lengths and distances are important application of surds.',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : 'assets/images/surds_4_diagonal_rectangular_formula.png',
      isImage : true,
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '\n  Imagine a rectangular field, you know its length and width, but you want to calculate the shortest straight line distance from one corner to the opposite corner. That distance is called the diagonal and it can be calculated using ',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : 'pythagoras theorem',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '.\n\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '  pythagoras theorem is one of the must important mathematical tools for solving geometry problems involving surds.',
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : '  It state that, the square of the longest side(hypotenuse) is equal to the sum of the square of the other two sides.\n',
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : 'assets/images/surds_4_pythagoras_theorem_formula.png',
      isImage : true,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text: '\nFormula: ',
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_4,
      text : r'c^2 = a^2 + b^2',
      isMath : true,
      position : 11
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
      text : '  A rectangle field is ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : r'9 \text{ m}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : ' long and ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : r'7 \text{ m}',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : ' wide. Find its diagonal in simplest surd form.\n',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_6,
      text : 'assets/images/surds_4_surd_in_lengths_and_distances_example_1_question.png',
      isImage : true,
      position : 6
    );

    final exampleParagraphIdSolution_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_6,
      text : r'''AC^2 = AB^2 + BC^2
      
      AC^2 = 9^2 + 7^2
      
      AC^2 = 81 + 49
      
      AC^2 = 130
      
      \sqrt{AC^2} = \sqrt{130}
      
      AC = \sqrt{130} \text{ m}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_6 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_6,
      text : r'AC = \sqrt{130} \text{ m}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_6,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdAnswer_6,
      paragraphSolution : exampleParagraphIdSolution_6,
      paragraphAnswer : exampleParagraphIdAnswer_6
    );

    final exampleLessonId_7 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 17
    );

    final exampleParagraphIdQuestion_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : '  Find the exact distance between ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : r'A(-2, 3)',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : ' and ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : r'B(4, 6)',
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : ' of a trangle.\n',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_7,
      text : 'assets/images/surds_4_surd_in_lengths_and_distances_example_2_question.png',
      isImage : true,
      position : 6
    );

    final exampleParagraphIdSolution_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_7,
      text : 'assets/images/surds_4_surd_in_lengths_and_distances_example_2_solution.png',
      isImage : true,
      position : 1
    );
    
    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_7,
      text : '\n',
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_7,
      text : r'''\text{point } A = (-2, 3)
      
      \text{point } B = (4, 6)
      
      AC = 4 - (-2) = 4 + 2 = 6
      
      BC = 6 - 3 = 3
      
      AB^2 = AC^2 + BC^2
      
      \therefore AB^2 = 6^2 + 3^2
      
      AB^2 = 36 + 9
      
      AB^2 = 45
      
      \sqrt{AB^2} = \sqrt{45}
      
      AB = \sqrt{45}
      
      AB = 3\sqrt{5} \text{ units}''',
      isMath : true,
      position : 3
    );

    final exampleParagraphIdAnswer_7 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_7,
      text  : r'AB = 3\sqrt{5} \text{ units}',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_7,
      title : 'Example 2',
      paragraphQuestion : exampleParagraphIdQuestion_7,
      paragraphSolution : exampleParagraphIdSolution_7,
      paragraphAnswer : exampleParagraphIdAnswer_7
    );

    final headingLessonId_5 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'heading',
      position : 18
    );

    await BlocksHelper.appendHeadingBlock(
      db,
      blockId : headingLessonId_5,
      heading : 'Interpreting Exact Answers And Approximate Decimal Values'
    );

    final paragraphLessonId_5 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'paragraph',
      position : 19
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
      text : '  When solving geometry problems, you may be asked for an exact answer or an approximate answer.\n\n',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '\u2022 Exact answers:\n',
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  An exact answer is the value written without rounding.\n',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : r'\sqrt{2}, 3\sqrt{5}, \sqrt{13}',
      isMath : true,
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '\n\n\u2022  Approximate decimal answers:\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '  An approximate answer is the decimal valve of a number, usually rounded to a specifield number of decimal places.\n',
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : 'For example:\n',
      style : {
        'color' : 'amber',
        'fontSize' : 16
      },
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : r'\sqrt{2} \approx 1.4142',
      isMath : true,
      position : 9
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : '\n  The symbol ',
      position : 10
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : r'\approx',
      isMath : true,
      position : 11
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : paragraphId_5,
      text : ' means approximately equal to.',
      position : 12
    );

    final exampleLessonId_8 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 20
    );

    final exampleParagraphIdQuestion_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : '  A square has a side Length of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : r'2\sqrt{3} \text{ cm}.',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : ' Find exact primeter and approximate primeter to ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : r'2',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_8,
      text : ' decimal places.',
      position : 5
    );

    final exampleParagraphIdSolution_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_8,
      text : r'''\text{Exact answer:}
      
      P = 4s
      
      \therefore P = 4(2\sqrt{2})
      
      P = 8\sqrt{3} \text{ cm}
      
      \text{Approximate decimal answer:}
      
      \sqrt{3} \approx 1.73205080
      
      \therefore P = 8\sqrt{3}
      
      P \approx 8 \times 1.73205080
      
      P \approx 13.8564064
      
      P \approx 13.86 \text{ cm}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_8 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_8,
      text : r'''\text{Exact answer: } P = 8\sqrt{3} \text{ cm}
      
      \text{Approximate decimal answer: } P \approx 13.86 \text{ cm}''',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_8,
      title : 'Example 1',
      paragraphQuestion : exampleParagraphIdQuestion_8,
      paragraphSolution : exampleParagraphIdSolution_8,
      paragraphAnswer : exampleParagraphIdAnswer_8
    );

    final exampleLessonId_9 = await BlocksHelper.appendLesson(
      db,
      subTopicId : subTopicId,
      blockType : 'example',
      position : 21
    );

    final exampleParagraphIdQuestion_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : '  A rectangle has a length of ',
      position : 1
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : r'6\text{ cm}',
      isMath : true,
      position : 2
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : ' and a width of ',
      position : 3
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : r'4\text{ cm}.',
      isMath : true,
      position : 4
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : ' Calculate its diagonal:\n',
      position : 5
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : '\u2022 Give your answer in exact form.\n',
      position : 6
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : '\u2022 Approximate your correct answer to ',
      position : 7
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : r'2',
      isMath : true,
      position : 8
    );

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdQuestion_9,
      text : ' decimal places.',
      position : 9
    );

    final exampleParagraphIdSolution_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdSolution_9,
      text : r'''\text{Exact answer:}
      
      d^2 = a^2 + b^2
      
      \therefore d^2 = 6^2 + 4^2
      
      d^2 = 36 + 16
      
      d^2 = 52
      
      \sqrt{d^2} = \sqrt{52}
      
      d = \sqrt{52}
      
      d = 2\sqrt{13} \text{ cm}
      
      \text{Approximate decimal answer:}
      
      \sqrt{3} \approx 3.60555127
      
      \therefore d = 2\sqrt{13}
      
      d \approx 2 \times 3.60555127
      
      d \approx 7.21110254
      
      d \approx 7.21 \text{ cm}''',
      isMath : true,
      position : 1
    );

    final exampleParagraphIdAnswer_9 = await ParagraphHelper.appendParagraphBlocks(db);

    await ParagraphHelper.appendTextPart(
      db,
      paragraphId : exampleParagraphIdAnswer_9,
      text : r'''\text{Exact answer: } d = 2\sqrt{13} \text{ cm}
      
      \text{Approximate decimal answer: } d \approx 7.21 \text{ cm}''',
      isMath : true,
      position : 1
    );

    await BlocksHelper.appendExampleBlock(
      db,
      blockId : exampleLessonId_9,
      title : 'Example 2',
      paragraphQuestion : exampleParagraphIdQuestion_9,
      paragraphSolution : exampleParagraphIdSolution_9,
      paragraphAnswer : exampleParagraphIdAnswer_9
    );
  }
}