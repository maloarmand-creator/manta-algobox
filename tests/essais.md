# Essais du tri

Le bac arrière a huit places. La dernière valeur de chaque saisie est le 0 d’arrêt. Je ne la compte pas comme une balle.

| Saisie dans tri | Petites | Grandes gardées | Perdues | Part gardée |
| --- | ---: | ---: | ---: | ---: |
| 0 | 0 | 0 | 0 | non calculée |
| 40 70 40 0 | 2 | 1 | 0 | 100 % |
| 50 70 -1 40 0 | 1 | 1 | 0 | 100 % |
| 70 70 70 70 70 70 70 70 0 | 0 | 8 | 0 | 100 % |
| 70 70 70 70 70 70 70 70 70 40 0 | 1 | 8 | 1 | 90 % |
| 40 70 70 40 70 70 70 40 70 70 70 70 40 70 0 | 4 | 8 | 2 | 85,7 % |

J’ai également saisi 50 avant la dernière ligne. Le programme ignore cette mesure et conserve le même bilan. La huitième grande balle déclenche l’avertissement de remplissage sans augmenter le nombre de pertes.

## Comparaison automatique

Lancer le programme de comparaison sans saisir de valeur. Il reprend les 14 diamètres de la dernière ligne. Les rangs partent de 1 et incluent les petites balles.

| Places à l’arrière | Gardées au total | Perdues | Rang de la première perte |
| ---: | ---: | ---: | ---: |
| 7 | 11 | 3 | 11 |
| 8 | 12 | 2 | 12 |
| 9 | 13 | 1 | 14 |
| 10 | 14 | 0 | aucune |

Pour vérifier à la main, je compte quatre petites et dix grandes. Avec huit places, deux grandes sont en trop. Il reste donc 4 + 8 = 12 balles, et 12 / 14 × 100 donne 85,7 % à un chiffre après la virgule.
