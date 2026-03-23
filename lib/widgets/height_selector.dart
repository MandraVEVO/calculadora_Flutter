import 'package:flutter/material.dart';

class HeightSelector extends StatelessWidget {
  const HeightSelector({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.blueGrey,
        borderRadius: BorderRadius.circular(20),
      ),
      height: 200,
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Text("Selecione su altura", style: TextStyle(
              fontSize: 20
            ),),
          ),
          Slider(value: 1, onChanged: (value){

          })
        ],
      ),
    );
  }
}