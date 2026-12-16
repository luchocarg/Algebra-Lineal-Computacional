#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-1",
  "3.1.1",
  "Norma en un espacio vectorial",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    En $bb(R)^2$, $|x_1| + |x_2|$ es una norma, mientras que $f(x_1, x_2) = |x_1|$ *no* lo es porque $f(0, 1) = 0$ con $(0, 1) != 0$.
  ],
)[
  Una _norma_ de un $bb(K)$-espacio vectorial $V$ es una función $||dot|| : V -> bb(R)_(>= 0)$ que cumple:
  1. $#cl(1, $||a v|| = |a| ||v||$)$, para $a in bb(K)$ y $v in V$.
  2. Si $||v|| = 0$, entonces $#cl(1, $v = 0$)$.
  3. $#cl(1, $||u + v|| <= ||u|| + ||v||$)$, para todo $u, v in V$ (desigualdad triangular).
]
