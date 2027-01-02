# BRIEF — Zal (Dakar ⇄ Moudéry) — 2027-01-02

**Mode :** `Self-authored under explicit creative delegation` — Demba a dit (audio, 02/01/2027) :
« C'est bien, mais le site, il est trop simple à mon goût. Il n'est pas assez vivant… que quand les
gens viennent réserver et se disent : « Waouh, paye le site quand même. » Et pendant tout le temps
que tu réserves, ça donne envie de regarder les autres onglets. »

## Le test d'audience — les 3 P

- **La douleur** — À Dakar, pour partir à Moudéry/Bakel, il faut appeler le gérant, demander
  l'heure, le prix, s'il reste des places. Personne ne sait quand le car part vraiment, ni où il
  passe exactement — et on attend dans le noir sans savoir combien de temps il reste.
- **La personne** — voyageur sénégalais, 20-50 ans, sur **Android d'entrée de gamme**, réseau
  mobile 3G/4G par intermittence, data limitée. Souvent un membre de la famille à l'étranger qui
  réserve pour quelqu'un : il faut que ce soit lisible d'un coup d'œil, sans scroller 4000 px.
- **La promesse** — « En 30 secondes je sais quand part le car, combien de temps il reste, et je
  réserve ma place par WhatsApp. » Le site doit le prouver à l'écran, pas le dire.

**Conséquence (règle d'arrêt) :** aucun effet qui coûte du temps à quelqu'un pressé. Interdiction
de bloquer le premier écran. Le « waouh » doit venir de la **donnée temps réel** (le prochain
départ qui tourne, le car qui avance sur la carte du voyage, les étapes qui s'allument), pas
d'un long scrub cinématique. Pas de vidéo lourde : 3G, data limitée.

## Les 8 questions (réponses : Demba pour la direction, l'auteur pour le reste)

1. **Vibe** — « vivant, chaleureux, précis » : chaleur sahélienne (ocre, latérite, poussière dorée),
   pas de chrome technologique. Références : tableau d'affichage de gare (split-flap), carte de
   route de car, plaque émaillée de gare coloniale.
2. **Parcours** — Arrivée → le prochain départ clignote → on comprend les arrêts → on descend vers
   « Nos bus » → on réserve → pendant qu'on remplit, le guide du voyage se déroule.
3. **Courbe d'énergie** — calme à l'arrivée, montée quand la section réservation se met à répondre
   (récap qui se recompose, code qui apparaît), tension douce au moment de l'envoi WhatsApp, calme
   à la fin (l'itinéraire entier, lisible).
4. **Émotion par acte** — Acte 1 : *« c'est grand, c'est le pays entier »* (carte 20 arrêts, les
   points qui s'allument). Acte 2 : *« je domine »* (je choisis, ça répond). Acte 3 : *« je suis
   rassuré »* (le guide me suit, je sais où je serai dans 9 heures). **Pic** : la carte qui
   s'allume arrêt par arrêt pendant que le récap annonce « ~8 h 45 de route ».
5. **La chose que personne n'a jamais fait** — **la carte vivante de la ligne** : au lieu d'une
   liste, une ligne de route qui se remplit (arrêt par arrêt) quand on règle son départ, avec
   l'heure d'arrivée à chaque village et la position estimée du car.
6. **Distance au premium-minimal** — dense, éditorial, chaud : loin du minimalisme froid.
7. **Un seul monde ou scènes distinctes ?** — **scènes distinctes** : trois actes courts, chacun
   avec sa grammaire, plutôt qu'une traversée continue.
8. **Assets existants** — 7 photos libres (Wikimedia Commons) : Rufisque, Mbour, Lac Rose, Bandia,
   Tambacounda (gare), Kaolack, Bakel (fort Faidherbe). Pas de photos de bus (à obtenir du gérant).

## Courbe d'émotion

| Acte | Émotion | Ce qui la cause |
|---|---|---|
| 1. La ligne | *c'est le pays entier* | 20 arrêts tracés, les grandes villes en gras, le car part de Dakar |
| 2. Je règle mon départ | *je domine* | le choix « je pars de / je vais à » recompose la ligne en direct |
| 3. Le guide | *je suis rassuré* | le guide suit le car, chaque village s'allume à son heure |

**Pic** : acte 2/3 — la ligne qui se remplit et le récap qui dit « environ 8 h 45 de route ».

## Tell-someone

« C'est le site où tu vois ton car avancer sur la ligne pendant que tu réserves. »

## Silences assumés

- Aucune animation d'entrée qui retarde : le compteur est lisible en < 200 ms.
- Pas de vidéo : le mouvement est du DOM/SVG.
