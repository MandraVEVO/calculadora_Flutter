import 'package:flutter/material.dart';

class GenderSelector extends StatelessWidget {
  const GenderSelector({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Expanded(
          child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        height: 200,
                        width: 200,
                        child: Column(
                          children: [
                            Icon(Icons.male, size: 100, color: Colors.white),
                            Text("PAPU LINCE")
                          ],
                        ),
                      ),
                    ),
        ),
                   Expanded(
                     child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.pink,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        height: 200,
                        width: 200,
                        child: Column(
                          children: [
                            Icon(Icons.female, size: 100, color: Colors.white),
                            Text("ELFA")
                          ],
                        ),
                      ),
                                       ),
                   ),
      ],
    );
  }
}