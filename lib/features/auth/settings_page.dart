import 'package:flutter/material.dart';
// Importr as rotas
import 'package:app_telas/core/app_routes.dart';

// Tela de login
class SettingsPage extends StatelessWidget{
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),

          // Coluna central
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Configuraçoes ",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold
                ),
              ),

              const SizedBox(height: 20),

              // Botao de navegaçao
              ElevatedButton(
                onPressed: (){
                  // Navega para home e remove login da pilha
                    Navigator.pushReplacementNamed(
                      context, AppRoutes.login,
                    );
                },
                  child: const Text("Configuraçoes "),
              ),
            ],
          ),
        ),
      ),
    );
  }

}