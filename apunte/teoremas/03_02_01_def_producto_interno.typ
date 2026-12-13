#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-1",
  "3.2.1",
  "Producto interno canónico",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Induce la norma euclídea $norm(u)_2 = sqrt(chevron.l u comma u chevron.r)$. En $bb(C)^n$, con esta convención $u^* v$ es conjugado-lineal en el primer argumento ($chevron.l alpha u, v chevron.r = overline(alpha) chevron.l u, v chevron.r$), lineal en el segundo y hermítico ($chevron.l u, v chevron.r = overline(chevron.l v comma u chevron.r)$).
  ],
)[
  Dados dos vectores $u, v in bb(K)^n$, definimos el producto interno canónico por:
  $ chevron.l u, v chevron.r = u^* v = overline(u_1) v_1 + dots.c + overline(u_n) v_n = sum_(i=1)^n overline(u_i) v_i in bb(K). $
]
