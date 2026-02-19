import 'package:flutter/material.dart';

class OlaMundoScreen extends StatelessWidget {
  const OlaMundoScreen({super.key});

  String _OlaMundo = "Feliz ano novo";

  @override 
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Center(child: Text(OlaMundo)),
        SizedBox(
          width: double.infinity,
          child: FloatingActionButton(
            onPressed: () {
              setState((){
                OlaMundo = "Feliz Ano novo"
              })
            },
            child: Text("Clique aqui"),
          ),
        ),
      ],
    );
  }
}
