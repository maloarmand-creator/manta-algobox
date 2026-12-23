# MANTA – Tri de balles sous AlgoBox

TP de compétences numériques (CN3) · EPF Saint-Nazaire · 2e année

Sur le catamaran MANTA, les balles remontent sur un tapis avant de passer sur deux rails. L’écart entre les rails est de 50 mm. Les balles de 40 mm tombent dans le bac du dessous et celles de 70 mm vont jusqu’au bac arrière.

Je veux simuler une série de balles pour savoir combien restent à bord et à partir de quel moment on commence à en perdre. Pour le bac arrière, je pars sur une capacité de huit grandes balles.

## Outils

- AlgoBox pour écrire et tester l’algorithme.
- Git pour conserver les étapes du projet.

## Lancer le projet

J’ai testé les deux programmes avec AlgoBox 1.1.1 sur macOS. Il n’y a aucune bibliothèque à installer. Pour obtenir le logiciel, voir [le site d’AlgoBox](https://www.xm1math.net/algobox/).

1. Décompresser le dossier du projet et ouvrir AlgoBox.
2. Choisir **Fichier → Ouvrir**, puis `algobox/tri.alg` ou `algobox/comparaison.alg`.
3. Cliquer sur **Tester Algorithme**, puis **Lancer Algorithme**.
4. Dans le tri interactif, saisir un seul nombre à la fois et valider avec Entrée. Taper `40` pour une petite balle, `70` pour une grande et `0` pour afficher le bilan. La comparaison se lance sans saisie.

Les sources demandées sont dans `src/tri.algo` et `src/comparaison.algo`. Les fichiers du dossier `algobox/` sont leurs copies identiques avec l’extension native `.alg`. Pour ouvrir une source directement si elle est grisée, en faire une copie en remplaçant `.algo` par `.alg`.

## Ce que font les programmes

- **Tri.** Je vérifie d’abord le diamètre. Une valeur numérique différente de 40, 70 et 0 est ignorée. La huitième grande balle remplit le bac. Les suivantes sont perdues, tandis que les petites peuvent toujours tomber dans leur bac. Le bilan indique les effectifs et le pourcentage de balles gardées. Si aucune balle n’est passée, il n’y a pas de pourcentage.
- **Comparaison.** Le programme rejoue une liste de 14 diamètres avec des bacs de 7, 8, 9 et 10 places. Il donne le nombre de balles gardées et perdues ainsi que le rang de la première perte dans la série complète.

### Exemple à essayer

Saisir successivement `40 70 70 40 70 70 70 40 70 70 70 70 40 70 0`, en validant chaque valeur. Le bac arrière se remplit à la 11e balle. Les balles 12 et 14 sont perdues. La 13e mesure 40 mm et reste à bord. Le résultat attendu est de 12 sur 14, soit 85,7 %.

J’ai supposé que le bac des petites balles ne se remplit pas pendant l’essai. La simulation commence à l’entrée des rails et ne modélise ni le déplacement du bateau ni la capture sur l’eau.

## Vérification

Les [essais détaillés](tests/essais.md) permettent de retrouver les résultats. Le tag `v1.0` identifie la version du TP. Pour retrouver cette version après un clonage, utiliser `git switch --detach v1.0`.
