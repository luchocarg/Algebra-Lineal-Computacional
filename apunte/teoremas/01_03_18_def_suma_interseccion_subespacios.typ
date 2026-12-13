#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-3-18",
  "1.3.18",
  "Suma e intersección de subespacios",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    $S inter T$ y $S + T$ son siempre subespacios de $W$, pero la unión $S union T$ en general _no_ lo es (salvo cuando uno contiene al otro). Si $S inter T = {0}$, la suma es _directa_ ($S plus.o T$).
  ],
)[
  Dados subespacios $S, T$ de un $bb(K)$-espacio vectorial $W$, definimos:
  - *Suma:* $S + T = {s + t : s in S, t in T}$.
  - *Intersección:* $S inter T = {v in W : v in S "y" v in T}$.
]
