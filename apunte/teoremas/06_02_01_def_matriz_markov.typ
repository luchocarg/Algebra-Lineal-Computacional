#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-6-2-1",
  "6.2.1",
  "Matriz de Markov (estocástica)",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  ejemplo: [
    $M = mat(1/2, 1/2; 1/2, 1/2)$ y $M' = mat(0.9, 0.2; 0.1, 0.8)$ son de Markov (entradas $>= 0$ y cada columna suma $1$, luego $norm(M)_1 = 1$).
  ],
)[
  Decimos que una matriz $A in bb(R)^(n times n)$ es de _Markov_ (o _estocástica_) si:
  1. Todas las casillas de $A$ son #cl(1)[números reales no negativos].
  2. La suma de las casillas en cualquier #cl(1)[columna] de $A$ es siempre $#cl(1, $1$)$.
]
