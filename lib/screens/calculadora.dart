import 'package:calculadora/widgets/gender_selector.dart';
import 'package:calculadora/widgets/height_selector.dart';
import 'package:calculadora/widgets/pesoEdad.dart';
import 'package:flutter/material.dart';

class CalculdoraScreen extends StatelessWidget {
  const CalculdoraScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Container(
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
              ),
              height: 200,
              width: double.infinity,
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Stack(
                  fit: StackFit.expand,
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf1b4k-4MxhKJlJ3REZgD0XM6qdf-eOMrHaQ&s',
                      fit: BoxFit.cover,
                    ),
                    const Center(
                      child: Text(
                        'Diego Raul Hernandez CARDEÑA ESTUVO AQUI!',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 24,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          const SizedBox(height: 20),
          const GenderSelector(),
          const HeightSelector(),
          const Pesoedad(),
        ],
      ),
    );
  }
}
