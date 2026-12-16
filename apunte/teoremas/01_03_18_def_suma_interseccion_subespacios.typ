#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-3-18",
  "1.3.18",
  "Suma e intersección de subespacios",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  ejemplo: [
    En $bb(R)^3$, si $S = chevron.l (1, 0, 0)^T, (0, 1, 0)^T chevron.r$ (plano $z = 0$) y $T = chevron.l (0, 1, 0)^T, (0, 0, 1)^T chevron.r$ (plano $x = 0$), entonces $S inter T = chevron.l (0, 1, 0)^T chevron.r$ (eje $y$) y $S + T = bb(R)^3$. Si $T' = chevron.l (0, 0, 1)^T chevron.r$, entonces $S inter T' = {0}$ y $S plus.o T' = bb(R)^3$.
  ],
)[
  Dados subespacios $S, T$ de un $bb(K)$-espacio vectorial $W$, definimos:
  - *Suma:* $S + T = #cl(1, ${s + t : s in S, t in T}$)$.
  - *Intersección:* $S inter T = #cl(1, ${v in W : v in S "y" v in T}$)$.
]
