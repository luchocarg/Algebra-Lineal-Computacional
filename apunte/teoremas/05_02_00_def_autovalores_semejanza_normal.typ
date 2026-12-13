#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-2-0",
  "5.2–5.5",
  "Autovalor, autovector, semejanza y matriz normal",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    $E_lambda$ es siempre un subespacio no trivial cuando $lambda$ es autovalor, y su dimensión es la *multiplicidad geométrica* $m_g (lambda) = dim(E_lambda)$. Matrices semejantes representan la misma transformación lineal en bases distintas y comparten polinomio característico, autovalores, traza, determinante y rango. Toda matriz Hermitiana, antihermitiana o unitaria es normal.
  ],
)[
  Dada $A in bb(K)^(n times n)$:
  - *Autovalor y autovector:* $lambda in bb(C)$ es _autovalor_ de $A$ si existe $0 != v in bb(C)^n$ tal que $A v = lambda v$; tal $v$ es un _autovector_ asociado, y $E_lambda = op("ker")(A - lambda I)$ es el _autoespacio_ de $lambda$.
  - *Semejanza:* $A$ y $B$ son _semejantes_ si existe $C$ invertible tal que $B = C^(-1) A C$ (y _unitariamente equivalentes_ si $C = U$ es unitaria: $B = U^* A U$).
  - *Matriz normal:* $A$ se dice _normal_ si conmuta con su adjunta: $A^* A = A A^*$ (en reales, $A^T A = A A^T$).
]
