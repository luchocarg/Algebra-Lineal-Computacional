#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-5-1",
  "3.5.1",
  "Proyector",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    $I - P$ también es proyector, con $op("im")(I - P) = op("ker")(P)$ y $op("ker")(I - P) = op("im")(P)$, luego $bb(K)^n = op("im")(P) plus.o op("ker")(P)$. Sus únicos autovalores posibles son $0$ y $1$, siempre es diagonalizable, y cumple $norm(P) >= 1$ en cualquier norma subordinada (pues $P != 0$ y $norm(P) = norm(P^2) <= norm(P)^2$).
  ],
)[
  Una matriz $0 != P in bb(K)^(n times n)$ se dice un _proyector_ si $P^2 = P$.
]
