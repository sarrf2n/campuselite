import 'package:flutter/material.dart';

class ItemMenu {
  final IconData icone;
  final String titre;
  final String route;
  final bool separateurApres;
  const ItemMenu(this.icone, this.titre, this.route,
      {this.separateurApres = false});
}

const itemsMenu = [
  ItemMenu(Icons.home_outlined, "Accueil", "/accueil", separateurApres: true),
  ItemMenu(Icons.local_library_outlined, "Bibliothèque numérique", "/bibliotheque"),
  ItemMenu(Icons.fact_check_outlined, "Notes et moyennes", "/notes"),
  ItemMenu(Icons.campaign_outlined, "Annonces", "/annonces", separateurApres: true),
  ItemMenu(Icons.groups_outlined, "Communauté", "/communaute"),
  ItemMenu(Icons.apartment_outlined, "Logements", "/logements"),
  ItemMenu(Icons.storefront_outlined, "Boutique", "/boutique", separateurApres: true),
  ItemMenu(Icons.account_circle_outlined, "Mon profil", "/profil"),
];