#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-13",
  "1.4.13",
  "Operaciones elementales sobre el determinante",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Permite calcular $det(A)$ en $O(n^3)$ vía factorización $P A = L U$: $det(A) = (-1)^p product_(i=1)^n u_(i i)$, donde $p$ es la cantidad de permutaciones de filas. Cuidado con el exponente $n$ en $det(k A) = k^n det(A)$.
  ],
)[
  Si $A in bb(R)^(n times n)$ y $f_1, dots.c, f_n$ son sus filas:
  - Transponer: $det(A^T) = det(A)$.
  - Multiplicar la fila $f_i$ por $alpha$: el determinante se multiplica por $alpha$.
  - Sumar un múltiplo $beta f_j$ ($j != i$) a $f_i$: el determinante no cambia.
  - Intercambiar dos filas: el determinante cambia de signo ($-det(A)$).
  - Escalar toda la matriz: $det(k A) = k^n det(A)$ (en particular, $det(-A) = (-1)^n det(A)$).
]
