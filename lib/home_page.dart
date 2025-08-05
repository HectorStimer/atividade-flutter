import 'package:flutter/material.dart';
import 'widgets/app_title.dart';
import 'widgets/cutom_button.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  void _handleButtonPress() {
    print('Botão foi clicado!');
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const AppTitle(title: 'Meu App Flutter'),
            const SizedBox(height: 40),
            CustomButton(
              text: 'Clique Aqui',
              onPressed: _handleButtonPress,
            ),
          ],
        ),
      ),
    );
  }
}