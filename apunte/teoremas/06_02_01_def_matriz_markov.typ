#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-6-2-1",
  "6.2.1",
  "Matriz de Markov (estocástica)",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Con esta convención (estocástica por *columnas*), $e^T A = e^T$ para $e = (1, dots.c, 1)^T$ y $norm(A)_1 = 1$. El producto de matrices de Markov vuelve a ser una matriz de Markov.
  ],
)[
  Decimos que una matriz $A in bb(R)^(n times n)$ es de _Markov_ (o _estocástica_) si:
  1. Todas las casillas de $A$ son números reales no negativos.
  2. La suma de las casillas en cualquier columna de $A$ es siempre $1$.
]
