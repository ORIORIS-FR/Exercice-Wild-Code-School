# Synthèse — Analyse des ventes d’une PME

## Données et méthode

L’analyse porte sur le fichier `ventes.csv` fourni pour l’exercice : **39 lignes de vente**, du **1er au 20 janvier 2022**, pour **trois produits** et **deux régions**.

J’ai importé les données dans SQLiteOnline et utilisé SQL pour calculer le chiffre d’affaires total, les ventes par produit et les ventes par région. Le chiffre d’affaires correspond au **prix multiplié par la quantité**, puis à la somme de ces montants.

## 1. Chiffre d’affaires total

Le chiffre d’affaires total est de **44 825**, pour **3 380 unités vendues**.

## 2. Ventes par produit

| Produit | Quantité vendue | Chiffre d’affaires |
|---|---:|---:|
| Produit A | 1 750 | 17 500 |
| Produit B | 1 055 | 15 825 |
| Produit C | 575 | 11 500 |
| **Total** | **3 380** | **44 825** |

Le **produit A** arrive en tête, aussi bien en quantité vendue qu’en chiffre d’affaires. Le produit B est deuxième et le produit C troisième.

## 3. Ventes par région

| Région | Quantité vendue | Chiffre d’affaires |
|---|---:|---:|
| Sud | 1 775 | 24 100 |
| Nord | 1 605 | 20 725 |
| **Total** | **3 380** | **44 825** |

La région **Sud** réalise davantage de ventes et de chiffre d’affaires que la région Nord sur la période étudiée.

## 4. Graphiques réalisés avec Python

À partir de l’exemple fourni, j’ai ajouté deux graphiques à barres avec pandas et Plotly :

- les quantités vendues par produit.
- le chiffre d’affaires par produit.

Les graphiques sont enregistrés au format HTML dans le dépôt du projet.

## Conclusion et limites

Sur ces 20 jours, le produit A contribue le plus au chiffre d’affaires et la région Sud est devant la région Nord.

Ces résultats concernent uniquement l’extrait fourni. Ils ne suffisent pas à décrire l’activité sur une année. Le chiffre d’affaires ne représente pas le bénéfice : les coûts ne sont pas présents dans les données.
