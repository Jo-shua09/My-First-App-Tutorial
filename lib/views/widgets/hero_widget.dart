import 'package:flutter/material.dart';

class HeroWidget extends StatelessWidget {
  const HeroWidget({super.key, required this.title, this.nextPage});

  final String title;
  final Widget? nextPage;

  @override
  Widget build(BuildContext context) {
    return FutureBuilder(
      future: Future.delayed(
        Duration.zero,
      ), // Ensures build completes after frame
      builder: (context, snapshot) {
        if (snapshot.connectionState != ConnectionState.done) {
          return Container(); // Show empty container while waiting
        }

        return GestureDetector(
          onTap: nextPage != null
              ? () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => nextPage!),
                  );
                }
              : null,
          child: Container(
            margin: EdgeInsets.all(16.0),
            child: Stack(
              alignment: Alignment.center,
              children: [
                Hero(
                  tag: 'hero1',
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(20.0),
                    child: Container(
                      width: MediaQuery.of(context).size.width - 32,
                      height: 200.0,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: AssetImage('assets/images/bg.jpg'),
                          fit: BoxFit.cover,
                          colorFilter: ColorFilter.mode(
                            Colors.teal.withOpacity(0.5),
                            BlendMode.darken,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
                Text(
                  title,
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 30.0,
                    letterSpacing: 2.0,
                    color: Colors.white70,
                  ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}
