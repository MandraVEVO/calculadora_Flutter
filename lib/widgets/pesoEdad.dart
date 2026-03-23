import 'package:flutter/material.dart';

class Pesoedad extends StatelessWidget {
  const Pesoedad({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Container(
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(20),
              ),
              height: 120,
              width: double.infinity,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("peso",style: TextStyle(fontSize: 20)),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      IconButton(onPressed: (){}, icon: Icon(Icons.add)),
                      Text("70", style: TextStyle(fontSize: 20),),
                      IconButton(onPressed: (){}, icon: Icon(Icons.remove))
                    ],
                  )
                ],
              ),
            )
          ),
          
        ],
      ),
    );
  }
}