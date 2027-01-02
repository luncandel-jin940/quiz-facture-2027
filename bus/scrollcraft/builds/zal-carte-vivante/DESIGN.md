# DESIGN — Zal, la carte vivante

**Ce qui rend la page vivante (et pas décorative)**

1. **La ligne de route en direct** — un seul SVG : les 20 arrêts placés à leurs vraies
   coordonnées (lat/lon), reliés par une courbe. Elle se remplit à mesure que le car avance
   (position estimée entre deux arrêts, à l'heure de départ choisie). Les arrêts passés
   s'allument en ocre, l'arrêt courant pulse, les suivants restent en pointillé.
2. **Le compteur du prochain départ** — secondes qui défilent, chiffre qui bascule.
3. **Le récapitulatif qui se compose** — chaque choix (départ, arrivée, heure, places)
   recompose la ligne et annonce durée + heure d'arrivée estimée.
4. **Les heures de chaque arrêt** — quand on règle 08:00, tous les arrêts affichent leur
   heure de passage réelle (08:25 Rufisque, 10:20 Mbour, 16:05 Tambacounda, 21:00 Moudéry).

**Thème (tokens)** — chaleur sahélienne : fond terre `#120E0A`, surface `#1B1410`,
encre `#F4E9D7`, ocre `#E0A32E`, latérite `#B4522C`, vert `#2F7A56`.

**Contraintes tenues** : lisible sur Android bas de gamme, aucune police externe,
aucune image lourde au premier écran, tout en DOM/SVG.
