#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-1",
  "3.1.1",
  "Norma en un espacio vectorial",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    De los axiomas se deduce la desigualdad triangular inversa $abs(norm(u) - norm(v)) <= norm(u - v)$, que asegura que toda norma es continua (Lipschitz con constante $1$). Además $norm(0) = 0$ (tomando $a = 0$).
  ],
)[
  Una _norma_ de un $bb(K)$-espacio vectorial $V$ es una función $||dot|| : V -> bb(R)_(>= 0)$ que cumple:
  1. $||a v|| = |a| ||v||$, para $a in bb(K)$ y $v in V$.
  2. Si $||v|| = 0$, entonces $v = 0$.
  3. $||u + v|| <= ||u|| + ||v||$, para todo $u, v in V$ (desigualdad triangular).
]
