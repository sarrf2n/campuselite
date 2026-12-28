import 'package:flutter/material.dart';
import 'theme.dart';
import 'pages/page_accueil.dart';
import 'pages/page_bibliotheque.dart';
import 'pages/page_notes.dart';
import 'pages/page_annonces.dart';
import 'pages/page_communaute.dart';
import 'pages/page_logements.dart';
import 'pages/page_boutique.dart';
import 'pages/page_profil.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Campus Elite",
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: bleuEsmt,
        scaffoldBackgroundColor: const Color(0xFFF5F7FB),
      ),
      initialRoute: "/accueil",
      routes: {
        "/accueil": (context) => const PageAccueil(),
        "/bibliotheque": (context) => const PageBibliotheque(),
        "/notes": (context) => const PageNotes(),
        "/annonces": (context) => const PageAnnonces(),
        "/communaute": (context) => const PageCommunaute(),
        "/logements": (context) => const PageLogements(),
        "/boutique": (context) => const PageBoutique(),
        "/profil": (context) => const PageProfil(),
      },
      onUnknownRoute: (settings) => MaterialPageRoute(
        builder: (context) => const PageAccueil(),
      ),
    );
  }
}