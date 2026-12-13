#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-4-2-3",
  "4.2.3",
  "Matriz diagonal dominante (DD y EDD)",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Esta definición es por *filas*. Si $A^T$ es EDD (dominancia estricta por columnas), se mantiene igualmente la invertibilidad pues $det(A^T) = det(A)$.
  ],
)[
  Una matriz $A in bb(R)^(n times n), bb(C)^(n times n)$ se dice _diagonal dominante_ (_estrictamente diagonal dominante_) y se denota DD (EDD) si y solo si para todo $i$, $1 <= i <= n$:
  $ sum_(1 <= j <= n, j != i) |a_(i,j)| <= (<) |a_(i,i)|. $
]
