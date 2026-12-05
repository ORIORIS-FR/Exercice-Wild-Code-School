-- a. Chiffre d'affaires total
SELECT SUM(prix * qte) AS chiffre_affaires_total
FROM ventes;

-- b. Ventes par produit
SELECT
    produit,
    SUM(qte) AS quantite_vendue,
    SUM(prix * qte) AS chiffre_affaires
FROM ventes
GROUP BY produit
ORDER BY chiffre_affaires DESC;

-- c. Ventes par région
SELECT
    region,
    SUM(qte) AS quantite_vendue,
    SUM(prix * qte) AS chiffre_affaires
FROM ventes
GROUP BY region
ORDER BY chiffre_affaires DESC;

