#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-3-7",
  "1.3.7",
  "Base de un espacio vectorial",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  ejemplo: [
    - La base canónica de $bb(R)^n$ es ${e_1, dots.c, e_n}$.
    - En $bb(R)[x]_d$ (polinomios de grado $<= d$), ${1, x, x^2, dots.c, x^d}$ es una base de $d + 1$ elementos.
  ],
)[
  Si $B = {v_1, dots.c, v_m} subset V$ es un conjunto #cl(1)[linealmente independiente], decimos que $B$ es una _base_ de $U = #cl(1, $chevron.l v_1, dots.c, v_m chevron.r$)$.
]
