#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-1",
  "3.2.1",
  "Producto interno canónico",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    En $bb(C)^2$, para $u = (i, 1)^T$ y $v = (2, -i)^T$: $chevron.l u, v chevron.r = overline(i) dot 2 + overline(1) dot (-i) = -2 i - i = -3 i$.
  ],
)[
  Dados dos vectores $u, v in bb(K)^n$, definimos el producto interno canónico por:
  $ chevron.l u, v chevron.r = #cl(1, $u^* v$) = overline(u_1) v_1 + dots.c + overline(u_n) v_n = #cl(1, $sum_(i=1)^n overline(u_i) v_i$) in bb(K). $
]
