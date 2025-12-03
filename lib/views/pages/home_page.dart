import 'package:flutter/material.dart';
import 'package:my_first_app/data/constants.dart';
import 'package:my_first_app/views/pages/course_page.dart';
import 'package:my_first_app/views/widgets/container_widget.dart';
import 'package:my_first_app/views/widgets/hero_widget.dart';

List<String> list = [
  kValue.keyConcepts,
  kValue.cleanUI,
  kValue.basiclayout,
  kValue.fixBug,
];

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20.0),
      child: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 10.0),
            HeroWidget(title: 'Home', nextPage: CoursePage()),
            SizedBox(height: 2.0),
            ...List.generate(list.length, (index) {
              return ContainerWidget(
                title: list.elementAt(index),
                description: 'This is a description',
              );
            }),
          ],
        ),
      ),
    );
  }
}
