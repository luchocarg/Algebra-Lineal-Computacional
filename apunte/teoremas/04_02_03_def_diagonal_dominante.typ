#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-4-2-3",
  "4.2.3",
  "Matriz diagonal dominante (DD y EDD)",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  ejemplo: [
    - $A = mat(4, -1, 1; 1, -5, 2; 0, 1, 3)$ es EDD porque $|4| > |-1| + |1| = 2$, $|-5| > |1| + |2| = 3$ y $|3| > |0| + |1| = 1$.
    - En cambio, $mat(1, -1; -1, 1)$ es DD pero singular.
  ],
)[
  Una matriz $A in bb(R)^(n times n), bb(C)^(n times n)$ se dice _diagonal dominante_ (_estrictamente diagonal dominante_) y se denota DD (EDD) si y solo si para todo $i$, $1 <= i <= n$:
  $ #cl(1, $sum_(1 <= j <= n, j != i) |a_(i,j)| <= (<) |a_(i,i)|$). $
]
