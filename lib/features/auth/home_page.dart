import 'package:flutter/material.dart';
import 'package:app_telas/core/app_routes.dart';

// Tela Home
class HomePage extends StatelessWidget {
  const HomePage ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
        centerTitle: true,

      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // IMAGEM DA INTERNET
            Image.network(
              "https://png.pngtree.com/thumb_back/fh260/background/20230617/pngtree-computer-mouse-attached-to-the-copyright-symbol-in-3d-rendering-image_3630729.jpg",
              width: 300,
              height: 200,
              fit: BoxFit.cover,
              ),
              const SizedBox(height: 30),

        // Botao sair
        ElevatedButton(
          onPressed: (){
            // Volta para a tela de login substituido a tela atual
            Navigator.pushReplacementNamed(context, AppRoutes.settings);
          },
          icone: Icon.
          child: const Text("Configuraçoes "),
        ),
        ],
      ),
    ),
    );

  }
}
