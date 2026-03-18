import 'package:flutter/material.dart';
//importando o arquivo de rotas
import 'package:app_telas/core/app_routes.dart';
//importando as telas
import 'package:app_telas/features/auth/login_page.dart';
import 'package:app_telas/features/auth/home_page.dart';
import 'package:app_telas/features/auth/settings_page.dart';

void main(){
  runApp(const MeuApp());

}

//  Widget Raiz do aplicativo
class MeuApp extends StatelessWidget{
  const MeuApp({super.key});


  @override
  Widget build(BuildContext context){
    return MaterialApp(
      // Remover Faixa DEBUG
      debugShowCheckedModeBanner: false,
      // definindo a rota inicial
      initialRoute: AppRoutes.login,
      // Mapa de rotas nomeadas
      routes:{
        // Quando a rota for "/", abre LoginPage
        AppRoutes.login: (context) => LoginPage(),

        // Quando a rota fo "/home", abre HomePage
        AppRoutes.home: (context) => HomePage(),

        // Quando a rota fo "/home", abre HomePage
        AppRoutes.settings: (context) => SettingsPage(),

      },
    );
  }
}