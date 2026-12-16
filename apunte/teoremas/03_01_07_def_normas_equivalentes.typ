#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-7",
  "3.1.7",
  "Normas equivalentes",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    En $bb(R)^n$, $norm(dot)_1$ y $norm(dot)_infinity$ son equivalentes con $c = 1$ y $C = n$, pues $norm(x)_infinity <= norm(x)_1 <= n norm(x)_infinity$.
  ],
)[
  Sean $||dot||$ y $||dot||_*$ dos normas en un $bb(K)$-espacio vectorial $V$. Decimos que son _equivalentes_ si existen constantes $c, C > 0$ tales que para todo $x in V$:
  $ #cl(1, $c ||x||_* <= ||x|| <= C ||x||_*$). $
]
