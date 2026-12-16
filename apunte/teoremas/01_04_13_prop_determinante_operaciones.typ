#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-13",
  "1.4.13",
  "Operaciones elementales sobre el determinante",
  cap: "Cap 1 - Nociones básicas",
  clozes: 2,
  demo: [
    El determinante queda caracterizado por ser multilineal en las filas, alternado (cambia de signo al permutar dos filas y se anula si hay dos filas iguales) y cumplir $det(I) = 1$. De allí siguen directamente el escalado de una fila por $alpha$, la invariancia al sumar $beta f_j$ a $f_i$ ($det(..., f_i + beta f_j, ...) = det(..., f_i, ...) + beta det(..., f_j, ...) = det(A) + 0$) y $det(k A) = k^n det(A)$ (sacando $k$ de cada una de las $n$ filas). La invariancia por traspuesta sigue al descomponer en matrices elementales.
  ],
  ejemplo: [
    Si $A in bb(R)^(3 times 3)$ tiene $det(A) = 5$, entonces $det(2 A) = 2^3 dot 5 = 40$ y $det(-A) = (-1)^3 dot 5 = -5$.
  ],
)[
  Si $A in bb(R)^(n times n)$ y $f_1, dots.c, f_n$ son sus filas:
  - Transponer: $det(A^T) = det(A)$.
  - Multiplicar la fila $f_i$ por $alpha$: el determinante se multiplica por $alpha$.
  - Sumar un múltiplo $beta f_j$ ($j != i$) a $f_i$: el determinante no cambia.
  - Intercambiar dos filas: #cl(1)[el determinante cambia de signo ($-det(A)$)].
  - Escalar toda la matriz: $det(k A) = #cl(2, $k^n det(A)$)$ (en particular, $det(-A) = (-1)^n det(A)$).
]
